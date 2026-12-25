.class public final LX/SCp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectsAssetManager$downloadEffectIfNeeded$2"


# instance fields
.field public final synthetic A00:LX/SXI;

.field public final synthetic A01:Lcom/facebook/messaging/montage/model/art/EffectItem;


# direct methods
.method public constructor <init>(LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 0

    iput-object p1, p0, LX/SCp;->A00:LX/SXI;

    iput-object p2, p0, LX/SCp;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SCp;->A00:LX/SXI;

    iget-object v0, p0, LX/SCp;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/SXI;->F77(Lcom/facebook/messaging/montage/model/art/EffectItem;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
