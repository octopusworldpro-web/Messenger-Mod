.class public final Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4D1;

.field public final A01:LX/1Eu;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:Lcom/google/common/base/Supplier;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4078

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;->A02:LX/13X;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;->A03:LX/13X;

    const/4 v0, 0x0

    new-instance v1, LX/3CC;

    invoke-direct {v1, p0, v0}, LX/3CC;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;->A04:Lcom/google/common/base/Supplier;

    new-instance v0, LX/1Eu;

    invoke-direct {v0, v1}, LX/1Eu;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, p0, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;->A01:LX/1Eu;

    new-instance v0, LX/1Ew;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;->A00:LX/4D1;

    return-void
.end method


# virtual methods
.method public A00()LX/4D1;
    .locals 2

    iget-object v0, p0, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;->A01:LX/1Eu;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/common/appchoreographer/fb/FbAppChoreographerTaskInstrumentationProvider;->A00:LX/4D1;

    return-object v0
.end method
