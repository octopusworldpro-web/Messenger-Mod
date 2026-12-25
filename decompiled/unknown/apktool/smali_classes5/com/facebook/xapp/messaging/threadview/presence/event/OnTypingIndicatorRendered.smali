.class public final Lcom/facebook/xapp/messaging/threadview/presence/event/OnTypingIndicatorRendered;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:LX/Sa7;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/Sa7;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/threadview/presence/event/OnTypingIndicatorRendered;->A00:LX/Sa7;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/threadview/presence/event/OnTypingIndicatorRendered;->A01:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/facebook/xapp/messaging/threadview/presence/event/OnTypingIndicatorRendered;->A02:Z

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.threadview.presence.event.OnTypingIndicatorRendered"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
