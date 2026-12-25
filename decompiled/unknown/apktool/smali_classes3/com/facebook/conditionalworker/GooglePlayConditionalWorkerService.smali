.class public Lcom/facebook/conditionalworker/GooglePlayConditionalWorkerService;
.super Lcom/facebook/common/jobscheduler/compatmodule/FbGcmTaskServiceCompat;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Yu2;-><init>()V

    const v0, 0x1c016

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/conditionalworker/GooglePlayConditionalWorkerService;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A00()LX/aDB;
    .locals 1

    iget-object v0, p0, Lcom/facebook/conditionalworker/GooglePlayConditionalWorkerService;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aDB;

    return-object v0
.end method
