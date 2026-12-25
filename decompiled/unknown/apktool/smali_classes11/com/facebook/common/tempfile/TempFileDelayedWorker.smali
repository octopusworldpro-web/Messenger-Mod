.class public Lcom/facebook/common/tempfile/TempFileDelayedWorker;
.super Lcom/facebook/delayedworker/AbstractDelayedWorker;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:LX/Psi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    invoke-static {}, LX/PlM;->A0G()LX/Psi;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/tempfile/TempFileDelayedWorker;->A00:LX/Psi;

    return-void
.end method

.method public A01()V
    .locals 1

    invoke-static {}, LX/3Aq;->A0C()V

    iget-object v0, p0, Lcom/facebook/common/tempfile/TempFileDelayedWorker;->A00:LX/Psi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/Psi;->A0B()V

    return-void
.end method
