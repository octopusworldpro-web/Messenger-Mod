.class public final LX/CaA;
.super LX/9aV;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Vdr;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public A03(LX/1Wa;II)LX/1HM;
    .locals 13

    iget-object v7, p0, LX/CaA;->A04:Ljava/lang/String;

    iget v6, p0, LX/CaA;->A01:I

    iget v5, p0, LX/CaA;->A00:I

    iget-object v4, p0, LX/CaA;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/CaA;->A03:LX/Vdr;

    const/4 v1, 0x1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v0, LX/Vq2;->A07:LX/Vq2;

    new-instance v2, LX/D1V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/D1V;->A04:Ljava/lang/CharSequence;

    iput-boolean v1, v2, LX/D1V;->A06:Z

    iput v6, v2, LX/D1V;->A01:I

    iput v5, v2, LX/D1V;->A00:I

    iput-object v0, v2, LX/D1V;->A03:LX/DqY;

    iput-object v4, v2, LX/D1V;->A05:Ljava/lang/String;

    if-nez v3, :cond_0

    sget-object v3, LX/Vdr;->A00:LX/Vdr;

    :cond_0
    iput-object v3, v2, LX/D1V;->A02:LX/Vdr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/2LQ;->A06:LX/2LQ;

    sget-object v8, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, p0, LX/CaA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CBw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/CBw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CBw;->A01:LX/D1V;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method public A04()Ljava/lang/String;
    .locals 1

    const-string v0, "TitleBarCombinedActionButton"

    return-object v0
.end method
