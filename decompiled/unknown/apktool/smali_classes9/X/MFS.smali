.class public final LX/MFS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfO;


# instance fields
.field public A00:LX/LJk;


# virtual methods
.method public EZ7(LX/MfO;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/MFS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/MFS;

    iget-object v0, p0, LX/MFS;->A00:LX/LJk;

    iget-object v1, v0, LX/LJk;->A02:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/MFS;->A00:LX/LJk;

    iget-object v0, v0, LX/LJk;->A02:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public EZ9(LX/MfO;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/MFS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/MFS;

    iget-object v0, p0, LX/MFS;->A00:LX/LJk;

    iget v1, v0, LX/LJk;->A00:I

    iget-object v0, p1, LX/MFS;->A00:LX/LJk;

    iget v0, v0, LX/LJk;->A00:I

    if-ne v1, v0, :cond_0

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

    iget-object v1, p0, LX/MFS;->A00:LX/LJk;

    const/4 v3, 0x0

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/LJk;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v6, v1, LX/LJk;->A02:Ljava/lang/CharSequence;

    new-instance v1, LX/Kg5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/Kg5;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v6, v1, LX/Kg5;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p2, LX/6jH;->A00:LX/1Wa;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    move v7, p3

    invoke-static/range {v1 .. v7}, LX/6jH;->A01(LX/1HM;LX/1Wa;LX/7sF;LX/6jH;LX/2LQ;Ljava/lang/CharSequence;Z)LX/2LR;

    move-result-object v0

    return-object v0
.end method
