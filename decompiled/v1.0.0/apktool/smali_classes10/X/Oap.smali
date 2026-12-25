.class public final LX/Oap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/Oap;->$t:I

    iput-object p3, p0, LX/Oap;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Oap;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Oap;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v0, p0, LX/Oap;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Oap;->A01:Ljava/lang/Object;

    check-cast v0, LX/MwG;

    invoke-static {v0}, LX/MwG;->A01(LX/MwG;)LX/OZx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/Oap;->A02:Ljava/lang/String;

    sget-object v3, LX/Nt8;->A0E:LX/Nt8;

    sget-object v4, LX/Nt8;->A0K:LX/Nt8;

    sget-object v1, LX/NtC;->A0t:LX/NtC;

    :goto_0
    iget-object v6, p0, LX/Oap;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    return-void

    :pswitch_0
    iget-object v5, p0, LX/Oap;->A02:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/Oap;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    invoke-static {v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A06(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)LX/OZx;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, LX/Nt8;->A0E:LX/Nt8;

    sget-object v4, LX/Nt8;->A0I:LX/Nt8;

    sget-object v1, LX/NtC;->A0m:LX/NtC;

    iget-object v6, p0, LX/Oap;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, p0, LX/Oap;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A01:LX/O3q;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0E(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;LX/O3q;)V

    return-void

    :pswitch_1
    iget-object v5, p0, LX/Oap;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/Oap;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    invoke-static {v0}, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A06(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)LX/OZx;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/Nt8;->A0E:LX/Nt8;

    sget-object v4, LX/Nt8;->A0I:LX/Nt8;

    sget-object v1, LX/NtC;->A0l:LX/NtC;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
