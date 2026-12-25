.class public final Lcom/facebook/messaging/sync/MessagesSyncLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public volatile A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/sync/MessagesSyncLogger;->A01:LX/13X;

    const/16 v1, 0x44f2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/sync/MessagesSyncLogger;->A00:LX/13X;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/sync/MessagesSyncLogger;->A02:LX/13X;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/sync/MessagesSyncLogger;->A03:Z

    return-void
.end method
