.class public final LX/Avd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/Avd;->A00:J

    iput-object p1, p0, LX/Avd;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p2, p0, LX/Avd;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-boolean p5, p0, LX/Avd;->A03:Z

    return-void
.end method
