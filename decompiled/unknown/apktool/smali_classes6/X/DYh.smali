.class public final LX/DYh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EX;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DYh;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/Vm2;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/DYh;->A00:Z

    const/16 v1, 0x40ee

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ld;

    iget-object v0, p0, LX/DYh;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    new-instance v1, LX/Dhx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Dhx;->A00:LX/Vm2;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Dhx;->A02:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Dhx;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "InboxBottomSheetQPTrigger"

    iput-object v0, v3, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {v3, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public ESl()Z
    .locals 1

    iget-boolean v0, p0, LX/DYh;->A00:Z

    return v0
.end method
