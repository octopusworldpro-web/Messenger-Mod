.class public final LX/9XY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A03:Ljava/util/List;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/util/List;IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9XY;->A03:Ljava/util/List;

    iput-object p1, p0, LX/9XY;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput p3, p0, LX/9XY;->A00:I

    iput p4, p0, LX/9XY;->A01:I

    iput-boolean p5, p0, LX/9XY;->A04:Z

    return-void
.end method
