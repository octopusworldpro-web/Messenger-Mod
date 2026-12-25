.class public final LX/biQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzx"


# instance fields
.field public final synthetic A00:Lcom/google/android/gms/wearable/internal/zzgp;

.field public final synthetic A01:Lcom/google/android/gms/wearable/zzag;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/wearable/internal/zzgp;Lcom/google/android/gms/wearable/zzag;)V
    .locals 0

    iput-object p2, p0, LX/biQ;->A01:Lcom/google/android/gms/wearable/zzag;

    iput-object p1, p0, LX/biQ;->A00:Lcom/google/android/gms/wearable/internal/zzgp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/biQ;->A01:Lcom/google/android/gms/wearable/zzag;

    iget-object v3, v0, Lcom/google/android/gms/wearable/zzag;->A01:Lcom/facebook/wearlistener/DataLayerListenerService;

    iget-object v2, p0, LX/biQ;->A00:Lcom/google/android/gms/wearable/internal/zzgp;

    invoke-static {v3}, LX/Yoj;->A0R(Lcom/facebook/wearlistener/DataLayerListenerService;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/wearlistener/DataLayerListenerService;->A06:Ljava/util/Set;

    iget-object v0, v3, Lcom/facebook/wearlistener/DataLayerListenerService;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v0, v3, Lcom/facebook/wearlistener/DataLayerListenerService;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v1, v3, Lcom/facebook/wearlistener/DataLayerListenerService;->A05:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/bRB;->A00(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
