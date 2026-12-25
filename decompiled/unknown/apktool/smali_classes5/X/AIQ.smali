.class public final LX/AIQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A04:Ljava/lang/Long;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;JZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AIQ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p5, p0, LX/AIQ;->A00:J

    iput-object p4, p0, LX/AIQ;->A04:Ljava/lang/Long;

    iput-boolean p7, p0, LX/AIQ;->A05:Z

    iput-object p2, p0, LX/AIQ;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p3, p0, LX/AIQ;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-void
.end method
