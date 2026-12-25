.class public final LX/biO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzae"


# instance fields
.field public final synthetic A00:Lcom/google/android/gms/wearable/internal/zzbj;

.field public final synthetic A01:Lcom/google/android/gms/wearable/zzag;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/wearable/internal/zzbj;Lcom/google/android/gms/wearable/zzag;)V
    .locals 0

    iput-object p2, p0, LX/biO;->A01:Lcom/google/android/gms/wearable/zzag;

    iput-object p1, p0, LX/biO;->A00:Lcom/google/android/gms/wearable/internal/zzbj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/biO;->A00:Lcom/google/android/gms/wearable/internal/zzbj;

    iget-object v0, p0, LX/biO;->A01:Lcom/google/android/gms/wearable/zzag;

    iget-object v0, v0, Lcom/google/android/gms/wearable/zzag;->A01:Lcom/facebook/wearlistener/DataLayerListenerService;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/wearable/internal/zzbj;->A00(LX/c90;)V

    iget-object v0, v0, Lcom/facebook/wearlistener/DataLayerListenerService;->A09:LX/5GH;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/wearable/internal/zzbj;->A00(LX/c90;)V

    return-void
.end method
