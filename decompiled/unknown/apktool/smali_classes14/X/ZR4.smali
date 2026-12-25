.class public final LX/ZR4;
.super LX/bOJ;
.source ""

# interfaces
.implements LX/c6K;


# instance fields
.field public A00:Lcom/google/android/gms/common/api/Status;

.field public A01:Ljava/util/ArrayList;

.field public A02:Z


# direct methods
.method public static final A00(LX/ZR4;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/ZR4;->A02:Z

    if-nez v0, :cond_3

    iget-object v6, p0, LX/bOJ;->A00:Lcom/google/android/gms/common/data/DataHolder;

    invoke-static {v6}, LX/1kD;->A02(Ljava/lang/Object;)V

    iget v5, v6, Lcom/google/android/gms/common/data/DataHolder;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/ZR4;->A01:Ljava/util/ArrayList;

    const/4 v4, 0x1

    if-lez v5, :cond_2

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const-string v7, "path"

    invoke-virtual {v6, v2}, Lcom/google/android/gms/common/data/DataHolder;->A01(I)I

    move-result v0

    invoke-static {v6, v7, v2}, Lcom/google/android/gms/common/data/DataHolder;->A00(Lcom/google/android/gms/common/data/DataHolder;Ljava/lang/String;I)V

    iget-object v3, v6, Lcom/google/android/gms/common/data/DataHolder;->A07:[Landroid/database/CursorWindow;

    aget-object v1, v3, v0

    iget-object v0, v6, Lcom/google/android/gms/common/data/DataHolder;->A01:Landroid/os/Bundle;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/database/CursorWindow;->getString(II)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x1

    :goto_0
    if-ge v10, v5, :cond_2

    invoke-virtual {v6, v10}, Lcom/google/android/gms/common/data/DataHolder;->A01(I)I

    move-result v11

    invoke-static {v6, v7, v10}, Lcom/google/android/gms/common/data/DataHolder;->A00(Lcom/google/android/gms/common/data/DataHolder;Ljava/lang/String;I)V

    aget-object v1, v3, v11

    iget-object v0, v6, Lcom/google/android/gms/common/data/DataHolder;->A01:Landroid/os/Bundle;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v10, v0}, Landroid/database/CursorWindow;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/ZR4;->A01:Ljava/util/ArrayList;

    invoke-static {v0, v10}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    move-object v2, v1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const-string v6, "Missing value for markerColumn: "

    const-string v8, ", at row: "

    const-string v9, ", for window: "

    invoke-static/range {v6 .. v11}, LX/0PJ;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iput-boolean v4, p0, LX/ZR4;->A02:Z

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public DVY()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, LX/ZR4;->A00:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method
