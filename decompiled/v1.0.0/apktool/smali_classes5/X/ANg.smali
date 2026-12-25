.class public final LX/ANg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVH;


# instance fields
.field public final A00:LX/ANh;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/ANh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/ANh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/ANh;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x14123

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/ANh;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ANg;->A00:LX/ANh;

    return-void
.end method


# virtual methods
.method public CpI(Landroid/content/Context;LX/9za;)LX/9zO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic CuY(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/9zO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CuZ(Landroid/content/Context;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/9zO;
    .locals 13

    move-object/from16 v2, p3

    invoke-static {v2, p2}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v0, LX/5kZ;->A00:LX/5kZ;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/ANi;

    if-nez v4, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v8, v4, LX/ANi;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/ANi;->A00:LX/4Xw;

    sget-object v0, LX/4Xw;->A0a:LX/4Xw;

    if-ne v1, v0, :cond_1

    sget-object v5, LX/1pt;->A49:LX/1pt;

    :goto_0
    iget-object v3, p0, LX/ANg;->A00:LX/ANh;

    iget-object v2, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    iget-object v1, v4, LX/ANi;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/ANi;->A03:Ljava/lang/String;

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/dSS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/dSS;->A00:LX/ANh;

    iput-object v2, v7, LX/dSS;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/dSS;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/dSS;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    const/4 v11, 0x0

    new-instance v2, LX/9zO;

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v12}, LX/9zO;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/33c;LX/dSS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    return-object v2

    :cond_1
    sget-object v5, LX/1pt;->A2s:LX/1pt;

    goto :goto_0
.end method

.method public DH2(Landroid/content/Context;LX/9za;Ljava/lang/Integer;)LX/9zO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic Eo2()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ErN(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    const/16 v0, 0x7f

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    return-object v0
.end method

.method public synthetic FtN()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic GZ1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
