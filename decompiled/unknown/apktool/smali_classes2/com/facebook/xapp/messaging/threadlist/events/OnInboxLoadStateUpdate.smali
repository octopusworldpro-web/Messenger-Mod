.class public final Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# static fields
.field public static final A02:LX/4Lj;

.field public static final A03:LX/4Lj;

.field public static final A04:LX/4Lj;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string/jumbo v1, "loading"

    new-instance v0, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;->A04:LX/4Lj;

    const-string/jumbo v1, "loaded"

    new-instance v0, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;->A03:LX/4Lj;

    const-string v1, "empty"

    new-instance v0, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;->A02:LX/4Lj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;->A01:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadlist/events/OnInboxLoadStateUpdate;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadlist.events.OnInboxLoadStateUpdate"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
