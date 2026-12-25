.class public final LX/Pph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveCallControlsPresenter$hideIncallControlsRunnable$1"


# instance fields
.field public final synthetic A00:LX/Ppi;


# direct methods
.method public constructor <init>(LX/Ppi;)V
    .locals 0

    iput-object p1, p0, LX/Pph;->A00:LX/Ppi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/Pph;->A00:LX/Ppi;

    const/4 v0, 0x0

    iput-object v0, v3, LX/Ppi;->A03:Ljava/util/concurrent/Future;

    iget-object v0, v3, LX/Ppi;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A14:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103b100002001L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A05:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/Ppi;->A08(LX/Ppi;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0U()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/Ppi;->A0r()V

    return-void
.end method
