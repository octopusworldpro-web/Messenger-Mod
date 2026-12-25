.class public final LX/Sw6;
.super LX/hps;
.source ""

# interfaces
.implements LX/VdG;
.implements LX/irF;
.implements LX/irK;
.implements LX/irQ;
.implements LX/Ggv;


# instance fields
.field public A00:J

.field public A01:LX/Sw6;

.field public A02:LX/VdG;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/Sw6;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, LX/hps;-><init>()V

    iput-object p1, p0, LX/Sw6;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/USt;->A00:LX/USt;

    iput-object v0, p0, LX/Sw6;->A04:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/Sw6;->A00:J

    return-void
.end method


# virtual methods
.method public A0M()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Sw6;->A02:LX/VdG;

    iput-object v0, p0, LX/Sw6;->A01:LX/Sw6;

    return-void
.end method

.method public Dla()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Sw6;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public F7u(LX/Tvm;)Z
    .locals 1

    iget-object v0, p0, LX/Sw6;->A01:LX/Sw6;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Sw6;->A02:LX/VdG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/VdG;->F7u(LX/Tvm;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0, p1}, LX/Sw6;->F7u(LX/Tvm;)Z

    move-result v0

    return v0
.end method

.method public F8f(LX/Tvm;)V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/VRG;

    invoke-direct {v2, p1, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, LX/VRG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TqJ;->A03:LX/TqJ;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v2}, LX/hZh;->A04(LX/irF;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public F8n(LX/Tvm;)V
    .locals 1

    iget-object v0, p0, LX/Sw6;->A02:LX/VdG;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Sw6;->A01:LX/Sw6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Sw6;->F8n(LX/Tvm;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, LX/VdG;->F8n(LX/Tvm;)V

    return-void
.end method

.method public F9x(LX/Tvm;)V
    .locals 1

    iget-object v0, p0, LX/Sw6;->A02:LX/VdG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/VdG;->F9x(LX/Tvm;)V

    :cond_0
    iget-object v0, p0, LX/Sw6;->A01:LX/Sw6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/Sw6;->F9x(LX/Tvm;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/Sw6;->A01:LX/Sw6;

    return-void
.end method

.method public FO3(LX/Tvm;)V
    .locals 6

    iget-object v3, p0, LX/Sw6;->A01:LX/Sw6;

    if-eqz v3, :cond_6

    iget-object v0, p1, LX/Tvm;->A00:Landroid/view/DragEvent;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/DragEvent;->getY()F

    move-result v0

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v4

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    invoke-static {v0, v1, v4, v5}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/gua;->A00(LX/Sw6;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    move-object v1, v3

    :cond_0
    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/Sw6;->F8n(LX/Tvm;)V

    invoke-virtual {v1, p1}, LX/Sw6;->FO3(LX/Tvm;)V

    :cond_1
    if-eqz v3, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v3, p1}, LX/Sw6;->F9x(LX/Tvm;)V

    :cond_3
    :goto_1
    iput-object v1, p0, LX/Sw6;->A01:LX/Sw6;

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, LX/Sw6;->FO3(LX/Tvm;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/Sw6;->A02:LX/VdG;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/VdG;->FO3(LX/Tvm;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/hps;->A03:LX/hps;

    iget-boolean v0, v0, LX/hps;->A09:Z

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    check-cast v1, LX/Sw6;

    if-eqz v1, :cond_8

    if-nez v3, :cond_0

    invoke-virtual {v1, p1}, LX/Sw6;->F8n(LX/Tvm;)V

    invoke-virtual {v1, p1}, LX/Sw6;->FO3(LX/Tvm;)V

    iget-object v0, p0, LX/Sw6;->A02:LX/VdG;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/VdG;->F9x(LX/Tvm;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/VVK;

    invoke-direct {v0, v1, v2, p0, p1}, LX/VVK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/hZh;->A04(LX/irF;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/irF;

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/Sw6;->A02:LX/VdG;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/VdG;->F8n(LX/Tvm;)V

    invoke-interface {v0, p1}, LX/VdG;->FO3(LX/Tvm;)V

    goto :goto_0
.end method

.method public synthetic FSy(LX/iq0;)V
    .locals 0

    return-void
.end method

.method public FYL(J)V
    .locals 0

    iput-wide p1, p0, LX/Sw6;->A00:J

    return-void
.end method

.method public FgA(LX/Tvm;)V
    .locals 1

    iget-object v0, p0, LX/Sw6;->A02:LX/VdG;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Sw6;->A01:LX/Sw6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Sw6;->FgA(LX/Tvm;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, LX/VdG;->FgA(LX/Tvm;)V

    return-void
.end method
