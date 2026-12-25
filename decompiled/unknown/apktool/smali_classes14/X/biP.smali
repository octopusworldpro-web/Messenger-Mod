.class public final LX/biP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzw"


# instance fields
.field public final synthetic A00:Lcom/google/android/gms/common/data/DataHolder;

.field public final synthetic A01:Lcom/google/android/gms/wearable/zzag;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/wearable/zzag;)V
    .locals 0

    iput-object p2, p0, LX/biP;->A01:Lcom/google/android/gms/wearable/zzag;

    iput-object p1, p0, LX/biP;->A00:Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/biP;->A00:Lcom/google/android/gms/common/data/DataHolder;

    new-instance v4, LX/ZR4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/bOJ;->A00:Lcom/google/android/gms/common/data/DataHolder;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    iput-boolean v0, v4, LX/ZR4;->A02:Z

    iget v2, v1, Lcom/google/android/gms/common/data/DataHolder;->A05:I

    const/4 v1, 0x0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v1, v1, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;I)V

    iput-object v0, v4, LX/ZR4;->A00:Lcom/google/android/gms/common/api/Status;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v0, p0, LX/biP;->A01:Lcom/google/android/gms/wearable/zzag;

    iget-object v1, v0, Lcom/google/android/gms/wearable/zzag;->A01:Lcom/facebook/wearlistener/DataLayerListenerService;

    invoke-static {v1}, LX/Yoj;->A0R(Lcom/facebook/wearlistener/DataLayerListenerService;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/wearlistener/DataLayerListenerService;->A06:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/wearlistener/DataLayerListenerService;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    iget-object v0, v1, Lcom/facebook/wearlistener/DataLayerListenerService;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    invoke-static {v4}, LX/ZR4;->A00(LX/ZR4;)V

    iget-object v0, v4, LX/ZR4;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v1, Lcom/facebook/wearlistener/DataLayerListenerService;->A04:Ljava/util/Set;

    invoke-static {v0, v1, v4, v3}, LX/bRB;->A00(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/bOJ;->A00:Lcom/google/android/gms/common/data/DataHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/bOJ;->A00:Lcom/google/android/gms/common/data/DataHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_1
    throw v1
.end method
