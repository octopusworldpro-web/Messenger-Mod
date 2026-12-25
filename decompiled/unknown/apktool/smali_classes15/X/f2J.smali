.class public final LX/f2J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ApplyMontageMediaEffectHelper$applyEffect$1$onEffectLoadSuccess$1"


# instance fields
.field public final synthetic A00:LX/B4o;

.field public final synthetic A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A02:LX/dsw;


# direct methods
.method public constructor <init>(LX/B4o;Lcom/facebook/messaging/montage/model/art/EffectItem;LX/dsw;)V
    .locals 0

    iput-object p1, p0, LX/f2J;->A00:LX/B4o;

    iput-object p2, p0, LX/f2J;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object p3, p0, LX/f2J;->A02:LX/dsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/f2J;->A00:LX/B4o;

    iget-object v0, v0, LX/B4o;->A02:LX/dcu;

    iget-object v4, p0, LX/f2J;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, v0, LX/dcu;->A00:Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A02:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    new-instance v1, LX/e45;

    invoke-direct {v1}, LX/e45;-><init>()V

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/e45;->A00(LX/e45;Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    move-result-object v1

    iget-object v0, v3, LX/eQG;->A1N:LX/eWt;

    invoke-virtual {v0, v1, v4, v2, v2}, LX/eWt;->ACl(Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;IZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
