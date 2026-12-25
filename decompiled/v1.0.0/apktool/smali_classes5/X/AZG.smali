.class public final LX/AZG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/AZO;

.field public A01:LX/cJ4;

.field public A02:LX/AYP;

.field public A03:LX/kXA;

.field public A04:LX/AVL;

.field public A05:LX/Aso;

.field public A06:LX/fNW;

.field public final A07:LX/fJh;

.field public final A08:LX/fPj;

.field public final A09:LX/fQf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/AZG;-><init>(LX/fQf;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/fQf;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AZG;->A09:LX/fQf;

    new-instance v0, LX/AZH;

    invoke-direct {v0, p0}, LX/AZH;-><init>(LX/AZG;)V

    iput-object v0, p0, LX/AZG;->A07:LX/fJh;

    const/4 v1, 0x0

    new-instance v0, LX/cIz;

    invoke-direct {v0, p0, v1}, LX/cIz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AZG;->A08:LX/fPj;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v2, p0, LX/AZG;->A01:LX/cJ4;

    iget-object v3, p0, LX/AZG;->A05:LX/Aso;

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/Aso;->EH5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v3}, LX/Aso;->D14()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/cJ4;->Gmi(Landroid/view/View;)V

    iget-object v2, p0, LX/AZG;->A00:LX/AZO;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_2

    invoke-interface {v3}, LX/Aso;->D14()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v2, LX/AZO;->A00:LX/kXA;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/kXA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/kXA;->A00:Ljava/lang/ref/WeakReference;

    iput-object v0, v2, LX/AZO;->A00:LX/kXA;

    :goto_0
    iget-object v3, v2, LX/AZO;->A00:LX/kXA;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/AZG;->A02:LX/AYP;

    if-eqz v2, :cond_1

    new-instance v1, LX/BIw;

    invoke-direct {v1, v3}, LX/BIw;-><init>(LX/kXA;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/AYP;->A02(LX/AYP;LX/fNV;LX/fNW;)V

    iput-object v3, p0, LX/AZG;->A03:LX/kXA;

    return-void

    :cond_0
    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/kXA;->A02(Ljava/lang/ref/WeakReference;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final A01(LX/AZE;LX/AZF;LX/AYP;)V
    .locals 2

    iput-object p3, p0, LX/AZG;->A02:LX/AYP;

    iput-object p1, p3, LX/AYP;->A02:LX/AZE;

    iput-object p2, p3, LX/AYP;->A03:LX/AZF;

    iget-object v1, p0, LX/AZG;->A09:LX/fQf;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/fQf;->CTA()LX/fQe;

    move-result-object v0

    check-cast v0, LX/AYD;

    iget-object v0, v0, LX/AYD;->A03:LX/AY3;

    iget-object v0, v0, LX/AY3;->A00:Landroid/os/Handler;

    iput-object v0, p3, LX/AYP;->A0S:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/AYP;->A06:Z

    invoke-interface {v1, p3}, LX/fQf;->GP0(LX/AYH;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fQo;

    instance-of v0, v2, LX/AVL;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/AVL;

    instance-of v0, v2, LX/fNW;

    if-eqz v0, :cond_1

    check-cast v2, LX/fNW;

    move-object v3, v2

    :cond_1
    move-object v0, v3

    move-object v3, v1

    :goto_0
    iput-object v3, p0, LX/AZG;->A04:LX/AVL;

    iput-object v0, p0, LX/AZG;->A06:LX/fNW;

    iget-object v2, p0, LX/AZG;->A02:LX/AYP;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/AYP;->A01:Landroid/os/Handler;

    if-nez v0, :cond_3

    iput-object p1, v2, LX/AYP;->A05:Ljava/util/List;

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v2, LX/AYP;->A05:Ljava/util/List;

    new-instance v0, LX/AXI;

    invoke-direct {v0, p1}, LX/AXI;-><init>(Ljava/util/List;)V

    invoke-static {v2, v0, v1}, LX/AYP;->A02(LX/AYP;LX/fNV;LX/fNW;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
