.class public final Lcom/facebook/quicklog/module/QplHealthCountersLifecycleJob;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Mo0;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/quicklog/module/QplHealthCountersLifecycleJob;->A03:LX/13X;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/quicklog/module/QplHealthCountersLifecycleJob;->A02:LX/13X;

    const/16 v1, 0x48ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/quicklog/module/QplHealthCountersLifecycleJob;->A01:LX/13X;

    return-void
.end method
