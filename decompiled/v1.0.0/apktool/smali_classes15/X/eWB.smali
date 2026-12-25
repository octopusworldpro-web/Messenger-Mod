.class public final LX/eWB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKL;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/eWo;

.field public final synthetic A02:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

.field public final synthetic A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/eWo;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;IZ)V
    .locals 0

    iput-object p1, p0, LX/eWB;->A01:LX/eWo;

    iput-object p2, p0, LX/eWB;->A02:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iput-object p3, p0, LX/eWB;->A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput p4, p0, LX/eWB;->A00:I

    iput-boolean p5, p0, LX/eWB;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FDj()V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, LX/eWB;->A01:LX/eWo;

    iget-object v0, v3, LX/eWo;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v0

    iget-object v4, p0, LX/eWB;->A02:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iget-object v5, p0, LX/eWB;->A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget v6, p0, LX/eWB;->A00:I

    iget-boolean v7, p0, LX/eWB;->A04:Z

    new-instance v1, LX/f7Z;

    invoke-direct/range {v1 .. v7}, LX/f7Z;-><init>(LX/eWB;LX/eWo;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;IZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
