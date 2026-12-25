.class public final LX/8vk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Landroidx/lifecycle/Observer;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/BSj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10261

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8vk;->A04:LX/13Y;

    new-instance v0, LX/8vl;

    invoke-direct {v0, p0}, LX/8vl;-><init>(LX/8vk;)V

    iput-object v0, p0, LX/8vk;->A05:LX/BSj;

    return-void
.end method
