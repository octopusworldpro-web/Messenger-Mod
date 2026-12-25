.class public final LX/XGw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/D1h;

.field public A01:LX/1HM;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/XGw;->A01:LX/1HM;

    iput-object v0, p0, LX/XGw;->A00:LX/D1h;

    iput-object v0, p0, LX/XGw;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, p0, LX/XGw;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/XGw;->A03:Ljava/lang/Long;

    return-void
.end method
