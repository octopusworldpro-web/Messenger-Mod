.class public abstract LX/fl1;
.super LX/hps;
.source ""

# interfaces
.implements LX/irO;
.implements LX/irF;
.implements LX/ir6;


# instance fields
.field public A00:LX/ipL;

.field public A01:LX/gt4;

.field public A02:Z


# direct methods
.method private final A00()V
    .locals 3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/PNs;

    invoke-direct {v0, v2, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/hZh;->A03(LX/irF;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/fl1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/fl1;->A00:LX/ipL;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/fl1;->A00:LX/ipL;

    :cond_1
    invoke-direct {p0, v0}, LX/fl1;->A0U(LX/ipL;)V

    return-void
.end method

.method public static final A01(LX/fl1;)V
    .locals 3

    iget-boolean v0, p0, LX/fl1;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/fl1;->A02:Z

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/PNs;

    invoke-direct {v0, v2, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/hZh;->A03(LX/irF;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/fl1;

    if-eqz v0, :cond_1

    invoke-direct {v0}, LX/fl1;->A00()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/fl1;->A0U(LX/ipL;)V

    return-void
.end method

.method private A0U(LX/ipL;)V
    .locals 3

    instance-of v1, p0, LX/Gwr;

    sget-object v0, LX/hYW;->A0B:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ie9;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    check-cast v0, LX/hoy;

    iput-object p1, v0, LX/hoy;->A01:LX/ipL;

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    check-cast v0, LX/hoy;

    if-nez p1, :cond_2

    sget-object p1, LX/hLs;->A00:LX/ipL;

    :cond_2
    iput-object p1, v0, LX/hoy;->A00:LX/ipL;

    iget-object v2, v0, LX/hoy;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, p1, LX/hox;

    if-eqz v0, :cond_3

    check-cast p1, LX/hox;

    iget v0, p1, LX/hox;->A00:I

    :goto_0
    invoke-static {v1, v0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getPointerIcon()Landroid/view/PointerIcon;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    return-void

    :cond_3
    const/16 v0, 0x3e8

    goto :goto_0
.end method


# virtual methods
.method public A0M()V
    .locals 0

    invoke-static {p0}, LX/fl1;->A01(LX/fl1;)V

    return-void
.end method

.method public final A0V(LX/ipL;)V
    .locals 3

    iget-object v0, p0, LX/fl1;->A00:LX/ipL;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/fl1;->A00:LX/ipL;

    iget-boolean v0, p0, LX/fl1;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/20w;->element:Z

    new-instance v0, LX/VRG;

    invoke-direct {v0, v2, v1}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/hZh;->A04(LX/irF;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/20w;->element:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/fl1;->A00()V

    :cond_0
    return-void
.end method

.method public Dka()J
    .locals 2

    iget-object v1, p0, LX/fl1;->A01:LX/gt4;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/gt4;->A00(LX/irY;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-wide v0, LX/gzm;->A00:J

    return-wide v0
.end method

.method public synthetic EM6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EyM()V
    .locals 0

    invoke-static {p0}, LX/fl1;->A01(LX/fl1;)V

    return-void
.end method

.method public FTx(LX/h8L;LX/EEg;J)V
    .locals 6

    sget-object v0, LX/EEg;->A04:LX/EEg;

    if-ne p2, v0, :cond_1

    iget-object v5, p1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-static {v5, v3}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget v2, v0, LX/gsv;->A01:I

    instance-of v1, p0, LX/Gwr;

    const/4 v0, 0x3

    if-eqz v1, :cond_3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_4

    :cond_0
    iget v1, p1, LX/h8L;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/fl1;->A02:Z

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    iput-boolean v2, v1, LX/20w;->element:Z

    new-instance v0, LX/VRG;

    invoke-direct {v0, v1, v2}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/hZh;->A04(LX/irF;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/fl1;->A00()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/fl1;->A01(LX/fl1;)V

    return-void

    :cond_3
    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public synthetic Fpb()V
    .locals 0

    invoke-static {p0}, LX/fl1;->A01(LX/fl1;)V

    return-void
.end method

.method public synthetic GYk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
