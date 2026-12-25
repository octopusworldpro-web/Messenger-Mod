.class public final Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListRendered;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:LX/2Fh;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2Fh;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListRendered;->A00:LX/2Fh;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListRendered;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
