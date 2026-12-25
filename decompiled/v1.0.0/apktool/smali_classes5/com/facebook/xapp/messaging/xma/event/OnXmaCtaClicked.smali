.class public final Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:LX/BT3;

.field public final A01:LX/5nh;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/BT3;LX/5nh;Ljava/lang/Integer;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;->A01:LX/5nh;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;->A00:LX/BT3;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
