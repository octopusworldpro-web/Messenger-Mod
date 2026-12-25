.class public final LX/SI4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageEffectsAssetProxy$downloadEffectIfNeededAysnc$1"


# instance fields
.field public final synthetic A00:LX/fJO;

.field public final synthetic A01:LX/SXI;

.field public final synthetic A02:LX/QVv;

.field public final synthetic A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/fJO;LX/SXI;LX/QVv;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V
    .locals 0

    iput-object p3, p0, LX/SI4;->A02:LX/QVv;

    iput-object p4, p0, LX/SI4;->A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object p2, p0, LX/SI4;->A01:LX/SXI;

    iput-object p1, p0, LX/SI4;->A00:LX/fJO;

    iput-boolean p5, p0, LX/SI4;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SI4;->A02:LX/QVv;

    iget-object v3, p0, LX/SI4;->A03:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v2, p0, LX/SI4;->A01:LX/SXI;

    iget-object v1, p0, LX/SI4;->A00:LX/fJO;

    iget-boolean v0, p0, LX/SI4;->A04:Z

    invoke-virtual {v4, v1, v2, v3, v0}, LX/cIc;->A03(LX/fJO;LX/SXI;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)Z

    return-void
.end method
