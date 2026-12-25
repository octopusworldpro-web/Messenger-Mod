.class public final LX/UR5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2c15f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UR5;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Wkw;)LX/TwT;
    .locals 7

    iget-object v0, p0, LX/UR5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XTu;

    iget-object v5, p2, LX/Wkw;->module:LX/WnC;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/XTu;->A07:LX/7qV;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/7qV;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/7qV;->A00:I

    iget-object v0, v4, LX/XTu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMr;

    iget v0, v0, LX/XMr;->A02:I

    if-ne v1, v0, :cond_0

    iget v2, v3, LX/7qV;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/Te8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/WuA;->A02:Ljava/lang/String;

    iput v2, v1, LX/WuA;->A00:I

    iput-object v0, v1, LX/WuA;->A01:LX/WuA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/Te8;->A00:LX/WnC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/WnB;->A02:LX/WnB;

    invoke-static {v0, v5, v1, v3, v4}, LX/XTu;->A00(LX/WnB;LX/WnC;LX/WuA;LX/7qV;LX/XTu;)V

    new-instance v2, LX/TwT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/TwT;->A00:LX/Te8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A01(LX/TwT;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UR5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XTu;

    iget-object v7, p1, LX/TwT;->A00:LX/Te8;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v5, LX/XTu;->A07:LX/7qV;

    if-eqz v6, :cond_0

    iget-object v1, v7, LX/WuA;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/7qV;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v7, LX/WuA;->A00:I

    iget v1, v6, LX/7qV;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, v5, LX/XTu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMr;

    iget v0, v0, LX/XMr;->A02:I

    if-ne v1, v0, :cond_0

    sget-object v4, LX/WnB;->A01:LX/WnB;

    iget-object v3, v7, LX/Te8;->A00:LX/WnC;

    iget-object v2, v7, LX/WuA;->A02:Ljava/lang/String;

    iget v0, v7, LX/WuA;->A00:I

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WuA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WuA;->A02:Ljava/lang/String;

    iput v0, v1, LX/WuA;->A00:I

    iput-object v7, v1, LX/WuA;->A01:LX/WuA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3, v1, v6, v5}, LX/XTu;->A00(LX/WnB;LX/WnC;LX/WuA;LX/7qV;LX/XTu;)V

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 4

    iget-object v0, p0, LX/UR5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XTu;

    iget-object v1, v3, LX/XTu;->A07:LX/7qV;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/7qV;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v1, v1, LX/7qV;->A00:I

    iget-object v0, v3, LX/XTu;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMr;

    iget v0, v0, LX/XMr;->A02:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
