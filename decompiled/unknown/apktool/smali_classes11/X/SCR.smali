.class public final LX/SCR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmniPickerFragmentBubbleContentView$initOmniPickerFragment$1$onThreadOpenRequest$1"


# instance fields
.field public final synthetic A00:LX/QVI;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(LX/QVI;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p1, p0, LX/SCR;->A00:LX/QVI;

    iput-object p2, p0, LX/SCR;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/SCR;->A00:LX/QVI;

    iget-object v2, v0, LX/QVI;->A00:LX/W5O;

    if-eqz v2, :cond_0

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iget-object v0, p0, LX/SCR;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, LX/4wT;->A1T:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    sget-object v0, LX/Q5w;->A1J:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v0, v1, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-virtual {v2, v0}, LX/W5O;->A01(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :cond_0
    return-void
.end method
