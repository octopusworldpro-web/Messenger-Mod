.class public final LX/SGQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReachabilitySettingsNavHostFragment$updateSettingsView$1"


# instance fields
.field public final synthetic A00:LX/QZf;

.field public final synthetic A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/QZf;Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/SGQ;->A00:LX/QZf;

    iput-object p2, p0, LX/SGQ;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    iput-object p3, p0, LX/SGQ;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SGQ;->A00:LX/QZf;

    iget-object v1, p0, LX/SGQ;->A01:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    iget-object v0, p0, LX/SGQ;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/QYk;->A20(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;Ljava/lang/Integer;)V

    return-void
.end method
