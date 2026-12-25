.class public final LX/Xv7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhX;


# instance fields
.field public A00:LX/WyM;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/0Cn;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# direct methods
.method private final A00(LX/Ycz;)LX/1Rh;
    .locals 14

    instance-of v0, p1, LX/Xv9;

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/Xv7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast p1, LX/Xv9;

    iget-object v10, p1, LX/Xv9;->A01:Ljava/lang/String;

    iget-object v11, p1, LX/Xv9;->A00:Ljava/lang/String;

    iget-object v12, p0, LX/Xv7;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Xv7;->A00:LX/WyM;

    iget-boolean v13, v0, LX/WyM;->A06:Z

    new-instance v8, LX/CO9;

    invoke-direct/range {v8 .. v13}, LX/CO9;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v8

    :cond_0
    instance-of v0, p1, LX/XvA;

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/Xv7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast p1, LX/XvA;

    iget-object v6, p1, LX/XvA;->A02:Ljava/lang/String;

    iget-object v5, p1, LX/XvA;->A00:LX/Yax;

    iget-boolean v4, p0, LX/Xv7;->A04:Z

    iget-boolean v3, p1, LX/XvA;->A03:Z

    iget-object v2, p0, LX/Xv7;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/23I;->A05:LX/23I;

    const/4 v0, 0x1

    invoke-static {v0, v7, v6, v5}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/WUE;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v7, v8, LX/WUE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v8, LX/WUE;->A03:Ljava/lang/String;

    iput-object v5, v8, LX/WUE;->A01:LX/Yax;

    iput-object v1, v8, LX/WUE;->A00:LX/23I;

    iput-boolean v4, v8, LX/WUE;->A07:Z

    iput-boolean v3, v8, LX/WUE;->A05:Z

    iput-boolean v0, v8, LX/WUE;->A06:Z

    iput-object v2, v8, LX/WUE;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AaM()V
    .locals 1

    iget-object v0, p0, LX/Xv7;->A02:LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xv7;->A02:LX/0Cn;

    return-void
.end method

.method public Apc(LX/Ycz;Z)V
    .locals 4

    iget-object v3, p0, LX/Xv7;->A00:LX/WyM;

    invoke-virtual {v3}, LX/WyM;->A00()V

    iget-object v2, p0, LX/Xv7;->A02:LX/0Cn;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    iput-object v1, p0, LX/Xv7;->A02:LX/0Cn;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/WyM;->A05:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_1
    invoke-direct {p0, p1}, LX/Xv7;->A00(LX/Ycz;)LX/1Rh;

    move-result-object v1

    iget-object v0, v3, LX/WyM;->A05:Lcom/facebook/litho/LithoView;

    if-eqz p2, :cond_2

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_2
    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method

.method public synthetic EAK()V
    .locals 0

    return-void
.end method

.method public synthetic Ee5(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public GAA(LX/Ycz;)V
    .locals 2

    iget-object v0, p0, LX/Xv7;->A02:LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Xv7;->A02:LX/0Cn;

    iget-object v0, p0, LX/Xv7;->A00:LX/WyM;

    iget-object v0, v0, LX/WyM;->A05:Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A06(LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    invoke-direct {p0, p1}, LX/Xv7;->A00(LX/Ycz;)LX/1Rh;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    invoke-static {p1, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, LX/Xv7;->A02:LX/0Cn;

    return-void
.end method
