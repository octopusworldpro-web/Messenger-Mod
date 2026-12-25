.class public final synthetic LX/bdw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzt"


# instance fields
.field public synthetic A00:Lcom/google/android/gms/wearable/internal/zzhf;

.field public synthetic A01:Lcom/google/android/gms/wearable/zzag;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/bdw;->A00:Lcom/google/android/gms/wearable/internal/zzhf;

    iget-object v0, v0, Lcom/google/android/gms/wearable/internal/zzhf;->A00:Lcom/google/android/gms/common/data/DataHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    :cond_0
    return-void
.end method
