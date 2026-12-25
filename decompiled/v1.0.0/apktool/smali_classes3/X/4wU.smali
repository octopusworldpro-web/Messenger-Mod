.class public final LX/4wU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4wt;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x81a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/4wU;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/2HD;Lcom/facebook/auth/usersession/FbUserSession;)LX/4wt;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/4wU;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4zT;

    sget-object v1, LX/2HD;->A03:LX/2HD;

    if-ne p1, v1, :cond_1

    iget-object v0, v0, LX/4zT;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2H7;

    invoke-virtual {v0, p2}, LX/2H7;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/4wt;->A02:LX/4wt;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4zT;

    if-eq p1, v1, :cond_3

    if-eqz p1, :cond_3

    :cond_2
    sget-object v0, LX/4wt;->A07:LX/4wt;

    return-object v0

    :cond_3
    iget-object v1, v0, LX/4zT;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2H7;

    invoke-virtual {v0}, LX/2H7;->A0X()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2H7;

    invoke-static {v2}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A6f:LX/1Ab;

    invoke-static {v2}, LX/2H7;->A05(LX/2H7;)V

    invoke-static {v0}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/4wU;->A00:LX/4wt;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4zT;

    iget-object v0, v3, LX/4zT;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5KO;

    new-instance v1, LX/4xZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/4xZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x819b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/4xZ;->A03:LX/13Y;

    const/16 v0, 0x43c9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/4xZ;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/4xZ;->A01:LX/13Y;

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/4xZ;->A02:LX/13Y;

    const v0, 0x81a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/4xZ;->A05:LX/13Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/4zT;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5KO;

    filled-new-array {v2, v1, v0}, [LX/5KO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5KO;

    invoke-interface {v1}, LX/5KO;->ENw()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/5KO;->DGR()LX/4wt;

    move-result-object v0

    iput-object v0, p0, LX/4wU;->A00:LX/4wt;

    return-object v0

    :cond_5
    const-string v0, "No applicable provider found"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
