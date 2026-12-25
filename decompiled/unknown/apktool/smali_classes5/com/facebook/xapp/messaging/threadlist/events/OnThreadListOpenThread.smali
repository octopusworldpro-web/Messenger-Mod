.class public final Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:LX/8jV;

.field public final A01:Ljava/lang/Double;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/8jV;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A00:LX/8jV;

    iput-boolean p7, p0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A08:Z

    iput-object p3, p0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A02:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A01:Ljava/lang/Double;

    iput-boolean p8, p0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A06:Z

    iput-boolean p9, p0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListOpenThread;->A07:Z

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnThreadListOpenThread"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
