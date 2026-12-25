.class public final LX/MFU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfO;


# instance fields
.field public A00:LX/LJA;


# virtual methods
.method public EZ7(LX/MfO;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/MFU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/MFU;

    iget-object v3, p0, LX/MFU;->A00:LX/LJA;

    iget-object v1, v3, LX/LJA;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/MFU;->A00:LX/LJA;

    iget-object v0, v2, LX/LJA;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/LJA;->A00:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/LJA;->A00:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public EZ9(LX/MfO;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/MFU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/MFU;

    iget-object v0, p0, LX/MFU;->A00:LX/LJA;

    iget-object v1, v0, LX/LJA;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/MFU;->A00:LX/LJA;

    iget-object v0, v0, LX/LJA;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public G78(Lcom/facebook/auth/usersession/FbUserSession;LX/6jH;Z)LX/2LR;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MFU;->A00:LX/LJA;

    const/4 v3, 0x0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/Kp1;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/LJA;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/LJA;->A00:Ljava/lang/CharSequence;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/Kp1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Kp1;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/Kp1;->A01:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/Kp1;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p2, LX/6jH;->A00:LX/1Wa;

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    move v7, p3

    invoke-static/range {v1 .. v7}, LX/6jH;->A01(LX/1HM;LX/1Wa;LX/7sF;LX/6jH;LX/2LQ;Ljava/lang/CharSequence;Z)LX/2LR;

    move-result-object v0

    return-object v0
.end method
