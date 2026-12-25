.class public final LX/Bez;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:LX/Dr9;

.field public final A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A04:LX/1ll;

.field public final A05:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Bez;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Bez;->A04:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Bez;->A05:LX/1lm;

    iput-object p1, p0, LX/Bez;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void
.end method
