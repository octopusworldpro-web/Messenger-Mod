.class public final LX/5WF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeD;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;)V
    .locals 0

    iput-object p1, p0, LX/5WF;->A00:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjp(I)V
    .locals 12

    iget-object v4, p0, LX/5WF;->A00:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;

    :try_start_0
    invoke-static {v4}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A01(Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/24n;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v6, LX/24n;->A02:LX/24n;

    :goto_0
    sget-object v0, LX/24n;->A0C:LX/24n;

    if-ne v6, v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A03:LX/24n;

    invoke-static {v0}, LX/382;->A00(LX/24n;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2TC;

    iget-object v5, v4, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v5, v6}, LX/2TC;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;)V

    iput-object v6, v4, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A03:LX/24n;

    iput p1, v4, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A00:I

    iget-object v3, v4, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A0K:LX/24w;

    iget-object v2, v4, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A0E:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const/16 v0, 0xe09

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Ak;->A0l(Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2DP;

    invoke-virtual {v0, v5, v6}, LX/2DP;->A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;)V

    iget-object v0, v3, LX/24w;->A06:LX/4EU;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/4EU;->Ab5(LX/24n;)V

    iget-object v0, v4, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v3, LX/2dM;->A0M:LX/2dM;

    invoke-static {v6}, LX/4Qc;->A01(LX/24n;)LX/2lA;

    move-result-object v1

    invoke-static {p1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v7

    const/4 v0, 0x0

    sget-object v4, LX/2d7;->A05:LX/2d7;

    move-object v2, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    invoke-static/range {v0 .. v11}, LX/4Qc;->A03(LX/39x;LX/2lA;LX/2dB;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;LX/24n;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 v0, 0xdc0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
