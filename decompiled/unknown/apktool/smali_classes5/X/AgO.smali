.class public final LX/AgO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;

.field public final A01:Lcom/facebook/rsys/datachannel/gen/DataTransport;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;Lcom/facebook/rsys/datachannel/gen/DataTransport;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AgO;->A01:Lcom/facebook/rsys/datachannel/gen/DataTransport;

    iput-object p1, p0, LX/AgO;->A00:Lcom/facebook/rsys/datachannel/gen/DataChannelConfig;

    return-void
.end method
