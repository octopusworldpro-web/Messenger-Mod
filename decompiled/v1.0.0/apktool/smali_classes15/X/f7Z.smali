.class public final LX/f7Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageEffectController$applyEffectBasedOnDownloadState$fullyInitializedListener$1$onFullyInitialized$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/eWB;

.field public final synthetic A02:LX/eWo;

.field public final synthetic A03:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

.field public final synthetic A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/eWB;LX/eWo;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;IZ)V
    .locals 0

    iput-object p1, p0, LX/f7Z;->A01:LX/eWB;

    iput-object p2, p0, LX/f7Z;->A02:LX/eWo;

    iput-object p3, p0, LX/f7Z;->A03:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iput-object p4, p0, LX/f7Z;->A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput p5, p0, LX/f7Z;->A00:I

    iput-boolean p6, p0, LX/f7Z;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/f7Z;->A01:LX/eWB;

    iget-object v4, p0, LX/f7Z;->A02:LX/eWo;

    iget-object v0, v4, LX/eWo;->A07:LX/fKL;

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/eWo;->A08:LX/fKL;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/f7Z;->A03:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iget-object v2, p0, LX/f7Z;->A04:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget v1, p0, LX/f7Z;->A00:I

    iget-boolean v0, p0, LX/f7Z;->A05:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/eWo;->ACl(Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;IZ)V

    :cond_1
    return-void
.end method
