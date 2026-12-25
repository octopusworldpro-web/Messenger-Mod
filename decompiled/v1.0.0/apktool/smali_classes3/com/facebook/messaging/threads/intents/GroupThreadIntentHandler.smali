.class public final Lcom/facebook/messaging/threads/intents/GroupThreadIntentHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04d;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/04c;

    invoke-direct {v1}, LX/04c;-><init>()V

    invoke-static {}, LX/04a;->A01()LX/04b;

    move-result-object v0

    iput-object v0, v1, LX/04c;->A01:LX/04b;

    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threads/intents/GroupThreadIntentHandler;->A00:LX/04d;

    return-void
.end method
