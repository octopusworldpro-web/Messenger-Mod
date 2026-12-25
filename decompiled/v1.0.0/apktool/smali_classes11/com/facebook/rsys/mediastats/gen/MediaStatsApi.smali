.class public abstract Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/PmN;

    invoke-direct {v0, v1}, LX/PmN;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract fetchAudioLevels(Ljava/util/ArrayList;Lcom/facebook/rsys/mediastats/gen/AudioLevelsCallback;)V
.end method

.method public abstract registerDedicatedStunQualityListener(Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityListener;)V
.end method

.method public abstract registerListener(Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;)V
.end method

.method public abstract unregisterDedicatedStunQualityListener(Lcom/facebook/rsys/mediastats/gen/DedicatedStunQualityListener;)V
.end method

.method public abstract unregisterListener(Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;)V
.end method
