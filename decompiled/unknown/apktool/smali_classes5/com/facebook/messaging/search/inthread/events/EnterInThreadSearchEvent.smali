.class public final Lcom/facebook/messaging/search/inthread/events/EnterInThreadSearchEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# static fields
.field public static final A00:Lcom/facebook/messaging/search/inthread/events/EnterInThreadSearchEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/search/inthread/events/EnterInThreadSearchEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/search/inthread/events/EnterInThreadSearchEvent;->A00:Lcom/facebook/messaging/search/inthread/events/EnterInThreadSearchEvent;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.search.inthread.events.EnterInThreadSearchEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
