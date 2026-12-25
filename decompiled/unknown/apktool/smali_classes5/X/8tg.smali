.class public abstract LX/8tg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/1Wa;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v6, LX/1Wa;

    invoke-direct {v6, p0, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v5, v6, LX/1Wa;->A06:LX/1Wt;

    if-nez v5, :cond_0

    new-instance v5, LX/1Wt;

    invoke-direct {v5}, LX/1Wt;-><init>()V

    iput-object v5, v6, LX/1Wa;->A06:LX/1Wt;

    :cond_0
    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8tg;->A01(Landroid/content/Context;)[LX/0Cn;

    move-result-object v4

    const/4 v3, 0x2

    const/4 v2, 0x0

    :cond_1
    aget-object v0, v4, v2

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v5, v1, v0}, LX/1Wt;->A09(Ljava/lang/Class;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_1

    return-object v6
.end method

.method public static final A01(Landroid/content/Context;)[LX/0Cn;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/23N;->A01:LX/1mA;

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance p0, LX/23N;

    invoke-direct {p0, v0}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x40004

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pR;

    invoke-virtual {v0}, LX/1pR;->A00()LX/1pU;

    move-result-object v1

    invoke-static {}, LX/1lN;->A00()Z

    move-result v0

    new-instance v3, LX/8th;

    invoke-direct {v3, v1, v0}, LX/8th;-><init>(LX/1pU;Z)V

    const-class v0, LX/SgL;

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v0, p0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/PSh;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    return-object v0
.end method
