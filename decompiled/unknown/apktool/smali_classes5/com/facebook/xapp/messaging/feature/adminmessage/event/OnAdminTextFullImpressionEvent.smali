.class public final Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextFullImpressionEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:LX/BT3;

.field public final A01:LX/7Cu;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/BT3;LX/7Cu;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextFullImpressionEvent;->A02:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextFullImpressionEvent;->A00:LX/BT3;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/feature/adminmessage/event/OnAdminTextFullImpressionEvent;->A01:LX/7Cu;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.feature.adminmessage.event.OnAdminTextFullImpressionEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
