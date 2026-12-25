.class public final synthetic LX/iHz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenableWorkerImpl$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/fbn;

.field public final synthetic A02:Landroidx/work/multiprocess/IWorkManagerImplCallback;

.field public final synthetic A03:Landroidx/work/multiprocess/ListenableWorkerImpl;


# direct methods
.method public synthetic constructor <init>(LX/fbn;Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/ListenableWorkerImpl;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/iHz;->A03:Landroidx/work/multiprocess/ListenableWorkerImpl;

    iput-object p1, p0, LX/iHz;->A01:LX/fbn;

    iput p4, p0, LX/iHz;->A00:I

    iput-object p2, p0, LX/iHz;->A02:Landroidx/work/multiprocess/IWorkManagerImplCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/iHz;->A01:LX/fbn;

    iget v3, p0, LX/iHz;->A00:I

    iget-object v2, p0, LX/iHz;->A02:Landroidx/work/multiprocess/IWorkManagerImplCallback;

    const v0, 0x46d06cfe

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    invoke-virtual {v4, v3}, LX/fbn;->stop(I)V

    sget-object v0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A09:[B

    invoke-static {v2, v0}, LX/iIs;->A01(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    const v0, 0x1ee913be    # 2.4678E-20f

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    return-void
.end method
