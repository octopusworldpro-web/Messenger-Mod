.class public final LX/Lad;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:LX/1Cr;

.field public A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;


# direct methods
.method public static A00(LX/Lad;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v1, :cond_0

    const-class v0, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    invoke-static {v1, v0, v2}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v2
.end method
