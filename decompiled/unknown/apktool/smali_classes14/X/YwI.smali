.class public final LX/YwI;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/DialogInterface$OnClickListener;

.field public A02:LX/a7t;

.field public A03:LX/aDA;

.field public A04:LX/arn;

.field public A05:LX/aBC;

.field public A06:LX/aTH;

.field public A07:Landroidx/lifecycle/MutableLiveData;

.field public A08:Landroidx/lifecycle/MutableLiveData;

.field public A09:Landroidx/lifecycle/MutableLiveData;

.field public A0A:Landroidx/lifecycle/MutableLiveData;

.field public A0B:Landroidx/lifecycle/MutableLiveData;

.field public A0C:Landroidx/lifecycle/MutableLiveData;

.field public A0D:Landroidx/lifecycle/MutableLiveData;

.field public A0E:Landroidx/lifecycle/MutableLiveData;

.field public A0F:Ljava/lang/CharSequence;

.field public A0G:Ljava/util/concurrent/Executor;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/YwI;->A00:I

    return-void
.end method

.method public static A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A01()I
    .locals 2

    iget-object v0, p0, LX/YwI;->A05:LX/aBC;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/YwI;->A04:LX/arn;

    iget v0, v0, LX/aBC;->A00:I

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    const/16 v0, 0xf

    :cond_0
    return v0

    :cond_1
    const/16 v0, 0xff

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
