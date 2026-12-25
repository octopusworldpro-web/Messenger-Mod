.class public final LX/DYX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Eb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bss(Landroid/os/Parcelable;)LX/Vm2;
    .locals 10

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.events.extension.eventrsvp.EventRsvpInputParams"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;

    iget-object v9, p1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A03:Ljava/lang/String;

    iget-wide v3, p1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A01:J

    iget-object v8, p1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A02:Ljava/lang/String;

    iget-object v7, p1, Lcom/facebook/messaging/communitymessaging/events/extension/eventrsvp/EventRsvpInputParams;->A04:Ljava/lang/String;

    new-instance v6, LX/KNP;

    invoke-direct {v6}, LX/KNP;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "arg_parent_surface"

    invoke-virtual {v5, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_event_id"

    invoke-virtual {v5, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "arg_thread_id"

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "arg_community_id"

    invoke-virtual {v5, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_source"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v6
.end method

.method public Bsv()LX/CuV;
    .locals 1

    sget-object v0, LX/CuV;->A06:LX/CuV;

    return-object v0
.end method

.method public synthetic Bsw(Landroid/os/Parcelable;Ljava/lang/ref/WeakReference;)LX/Vm2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
