.class public final Lcom/facebook/xapp/messaging/xma/event/XmaImpressionEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:LX/5nh;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/5nh;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/xma/event/XmaImpressionEvent;->A00:LX/5nh;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/xma/event/XmaImpressionEvent;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.xma.event.XmaImpressionEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
