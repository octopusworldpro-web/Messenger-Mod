.class public final LX/OmD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PT9;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;)V
    .locals 0

    iput-object p1, p0, LX/OmD;->A00:Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GVw(LX/PU3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, LX/ORf;->A01:LX/ORf;

    iget-object v1, p0, LX/OmD;->A00:Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;

    sget-object v0, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0U:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/watchparty/msys/liveupdates/WatchPartyLiveUpdatesBottomSheet;->A0P:LX/13Y;

    invoke-static {v1, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v4, p1

    move-object v6, p3

    move v8, p5

    invoke-virtual/range {v2 .. v8}, LX/ORf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/PU3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
