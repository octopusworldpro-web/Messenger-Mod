.class public final LX/Lnl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/LZO;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lnl;->A06:Landroid/content/Context;

    invoke-static {}, LX/KDB;->A0H()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lnl;->A03:LX/13Y;

    const v0, 0xc27f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lnl;->A05:LX/13Y;

    invoke-static {}, LX/KDB;->A0I()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lnl;->A04:LX/13Y;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lnl;->A02:LX/13Y;

    new-instance v1, LX/LZO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/LZO;->A00:Landroid/content/Context;

    invoke-static {}, LX/KDB;->A0I()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LZO;->A02:LX/13Y;

    const v0, 0x402ef

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LZO;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Lnl;->A07:LX/LZO;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lnl;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L4R;LX/Lnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v4, p6

    iget-object v0, v4, LX/Lnl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wF;

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v7

    move-object/from16 v5, p4

    iget-object v8, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Lnl;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v6, v5}, LX/1wN;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    iget-object v0, v4, LX/Lnl;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027d001a265dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_2

    sget-object v10, LX/L48;->A04:LX/L48;

    :goto_0
    iget-object v0, v4, LX/Lnl;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/70H;

    move-object v3, p0

    invoke-virtual {v0, p0, v6, v5}, LX/70H;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    iget-object v12, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    move-object/from16 v9, p5

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 p0, p9

    invoke-virtual/range {v7 .. v15}, LX/1wG;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/L48;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

    move-result-object v1

    iput-object v1, v4, LX/Lnl;->A00:Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

    move-object/from16 v2, p3

    if-eqz p3, :cond_0

    new-instance v0, LX/MB8;

    invoke-direct {v0, v3, v2}, LX/MB8;-><init>(Landroid/content/Context;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;)V

    iput-object v0, v1, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A05:LX/Mdg;

    :cond_0
    const-string v0, "muteNotificationsDialog"

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v3, :cond_2

    sget-object v10, LX/L48;->A05:LX/L48;

    goto :goto_0

    :cond_2
    sget-object v10, LX/L48;->A03:LX/L48;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-static {p2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1P()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v7, v0, :cond_0

    if-eqz v2, :cond_0

    const-wide/16 v0, -0xe

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    sget-object v0, LX/1Cr;->A0T:LX/1Cr;

    invoke-virtual {v0}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v4, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v4, v0

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/1Cr;->A07()Z

    move-result v0

    if-eq v0, v3, :cond_4

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-ne v7, v0, :cond_5

    :cond_4
    return v9

    :cond_5
    if-nez v1, :cond_4

    if-nez v8, :cond_4

    iget-boolean v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/KD9;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)I

    move-result v0

    if-ne v0, v3, :cond_6

    return v9

    :cond_6
    iget-object v2, p0, LX/Lnl;->A07:LX/LZO;

    iget-object v0, v2, LX/LZO;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_7

    const/16 v0, 0x13

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v3, :cond_7

    :goto_0
    invoke-static {p1, p2, v2}, LX/LZO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LZO;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    const/16 v0, 0x13

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_8

    return v9

    :cond_7
    invoke-static {v9}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_8
    return v3
.end method
