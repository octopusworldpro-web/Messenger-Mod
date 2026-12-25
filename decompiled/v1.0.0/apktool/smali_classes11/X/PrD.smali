.class public final LX/PrD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdL;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;)V
    .locals 0

    iput-object p1, p0, LX/PrD;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSM()V
    .locals 3

    iget-object v2, p0, LX/PrD;->A00:Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SA4;

    invoke-direct {v0, v2}, LX/SA4;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
