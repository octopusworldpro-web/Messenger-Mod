.class public final Lcom/facebook/messaging/groups/plugins/leavegroup/hintcard/LeaveGroupHintCardImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/groups/plugins/leavegroup/hintcard/LeaveGroupHintCardImplementation;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/groups/plugins/leavegroup/hintcard/LeaveGroupHintCardImplementation;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void
.end method
