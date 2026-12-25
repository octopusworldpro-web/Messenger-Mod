.class public final LX/8c5;
.super LX/Dab;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Dab;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A02(Landroid/view/ViewGroup;)LX/BBa;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/QfA;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/QfA;

    invoke-direct {v1, v0}, LX/QfA;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/AzD;

    invoke-direct {v0, v1}, LX/BBa;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Du8;LX/BBa;LX/Dsh;)V
    .locals 9

    move-object v4, p1

    move-object v6, p3

    invoke-static {p1, p4, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v2, LX/65u;

    const v1, 0x7fe2c671

    const v0, 0xcba34c0

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x36452d

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    :cond_0
    const v1, 0x5e31428

    const v0, -0x539c6b9c

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v7

    :cond_1
    const v0, -0x6485a242

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v8

    :goto_0
    iget-object v3, p4, LX/BBa;->A00:Landroid/view/View;

    check-cast v3, LX/QfA;

    move-object v5, p2

    invoke-virtual/range {v3 .. v8}, LX/QfA;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Du8;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method
