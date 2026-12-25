.class public abstract LX/0JA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/database/DataSetObserver;

.field public final A01:Landroid/database/DataSetObservable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Landroid/database/DataSetObservable;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/database/DataSetObservable;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/0JA;->A01:Landroid/database/DataSetObservable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public A0A(Landroid/view/ViewGroup;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A0B()Landroid/os/Parcelable;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public A0C(I)Ljava/lang/CharSequence;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public A0D()V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/0JA;->A00:Landroid/database/DataSetObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v0, p0, LX/0JA;->A01:Landroid/database/DataSetObservable;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyChanged()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public A0E(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A0F(Landroid/view/ViewGroup;)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract A0G()I
.end method

.method public A0H(Ljava/lang/Object;)I
    .locals 1

    .line 0
    const/4 v0, -0x1

    .line 1
    return v0
.end method

.method public abstract A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end method

.method public A0J(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
.end method

.method public abstract A0L(Landroid/view/View;Ljava/lang/Object;)Z
.end method
