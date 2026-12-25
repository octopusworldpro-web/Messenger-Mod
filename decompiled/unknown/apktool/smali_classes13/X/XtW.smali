.class public final LX/XtW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vbl;


# instance fields
.field public final synthetic A00:LX/WWF;


# direct methods
.method public constructor <init>(LX/WWF;)V
    .locals 0

    iput-object p1, p0, LX/XtW;->A00:LX/WWF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FQo(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    iget-object v0, p0, LX/XtW;->A00:LX/WWF;

    iget-object v2, v0, LX/WWF;->A00:LX/W5O;

    if-eqz v2, :cond_0

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iput-object p1, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x29

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iput-object v0, v1, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v0, LX/4wT;->A1M:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-virtual {v2, v0}, LX/W5O;->A01(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :cond_0
    return-void
.end method

.method public FlN()V
    .locals 0

    return-void
.end method
