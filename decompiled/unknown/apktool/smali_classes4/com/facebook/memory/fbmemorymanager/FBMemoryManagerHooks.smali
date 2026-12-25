.class public final Lcom/facebook/memory/fbmemorymanager/FBMemoryManagerHooks;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x8124

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManagerHooks;->A00:LX/13X;

    const/16 v1, 0x4473

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManagerHooks;->A01:LX/13X;

    return-void
.end method
