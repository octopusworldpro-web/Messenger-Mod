.class public final LX/RQU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28117

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQU;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQU;->A08:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/RQU;->A09:Landroid/content/Context;

    const v0, 0x2808c

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/RQU;->A04:LX/13Y;

    const v0, 0x14043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQU;->A06:LX/13Y;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQU;->A00:LX/13Y;

    const v0, 0x140dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQU;->A02:LX/13Y;

    const/16 v0, 0x457d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RQU;->A01:LX/13Y;

    const/16 v0, 0x423f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQU;->A07:LX/13Y;

    const v0, 0x201d4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RQU;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v1, p2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A07:LX/Qkk;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/2IJ;->A0q:LX/2IJ;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/2IJ;->A0y:LX/2IJ;

    if-eq p0, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x53f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x510

    if-eq v1, v0, :cond_3

    const/4 v7, 0x0

    :goto_0
    const v0, 0x2419f

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZx;

    iget-object v1, p2, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "gc:xma"

    move-object/from16 v3, p4

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/NtC;->A0B:LX/NtC;

    :goto_1
    invoke-static {p3, v3}, LX/OZx;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p4

    sget-object v5, LX/Qmd;->A03:LX/Qmd;

    if-nez v7, :cond_0

    sget-object v7, LX/Nt8;->A0B:LX/Nt8;

    :cond_0
    invoke-static {v1}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    sget-object p3, LX/fay;->A00:LX/fay;

    new-instance v3, LX/NZF;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object p0, v6

    move-object p2, v6

    invoke-direct/range {v3 .. v16}, LX/NZF;-><init>(LX/NtC;LX/Qmd;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v3, v2, v1}, LX/OZx;->A05(LX/NZF;LX/OZx;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/NtC;->A0A:LX/NtC;

    goto :goto_1

    :cond_3
    sget-object v7, LX/Nt8;->A02:LX/Nt8;

    goto :goto_0

    :cond_4
    sget-object v7, LX/Nt8;->A0B:LX/Nt8;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/SYF;)V
    .locals 18

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/R11;->A00(Landroid/content/Intent;)LX/2IJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x4fe

    move-object/from16 v12, p0

    if-eq v2, v0, :cond_9

    const/16 v0, 0x514

    const-string v1, "channel_creation_notif"

    if-eq v2, v0, :cond_a

    const/16 v0, 0x516

    if-eq v2, v0, :cond_a

    :goto_0
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "send_source"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "join_source"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-static {v6}, LX/R11;->A00(Landroid/content/Intent;)LX/2IJ;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v0, 0x514

    if-eq v5, v0, :cond_5

    const/16 v0, 0x516

    if-eq v5, v0, :cond_5

    :goto_3
    sget-object v0, LX/2IJ;->A0q:LX/2IJ;

    if-eq v8, v0, :cond_4

    sget-object v0, LX/2IJ;->A0y:LX/2IJ;

    if-eq v8, v0, :cond_4

    sget-object v0, LX/2IJ;->A0x:LX/2IJ;

    if-eq v8, v0, :cond_4

    iget-object v0, v12, LX/RQU;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Loe;

    const v2, 0x5b60001

    const-wide/32 v0, 0x493e0

    new-instance v10, LX/QVd;

    invoke-direct {v10, v3, v2, v0, v1}, LX/Lro;-><init>(LX/Loe;IJ)V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, LX/QVd;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v10}, LX/Loe;->A03(LX/Lro;)V

    const-string v2, "entry_point"

    sparse-switch v5, :sswitch_data_0

    invoke-static {v8}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unknown_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v10, v2, v0}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v14

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/QVd;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "other"

    :cond_0
    const-string v0, "join_source"

    invoke-virtual {v10, v0, v1}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object v1, v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/QVd;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "other"

    :cond_2
    const-string v0, "send_source"

    invoke-virtual {v10, v0, v1}, LX/Lro;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_5
    iget-object v0, v12, LX/RQU;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/ROB;

    iget-object v0, v12, LX/RQU;->A08:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v17

    new-instance v4, LX/PyG;

    move-object/from16 v5, p1

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    invoke-direct/range {v4 .. v14}, LX/PyG;-><init>(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/QVd;LX/SYF;LX/RQU;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    move-object v11, v6

    move-object v12, v9

    move-object v14, v10

    move-object v15, v4

    invoke-static/range {v11 .. v17}, LX/ROB;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkk;LX/QVd;LX/SYy;LX/ROB;Ljava/util/concurrent/Executor;)V

    return-void

    :sswitch_0
    const-string v0, "shared_link"

    goto :goto_4

    :sswitch_1
    const-string v0, "deep_link"

    goto :goto_4

    :sswitch_2
    const/16 v0, 0x5a2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_3
    const-string v0, "new_channel_notification"

    goto :goto_4

    :sswitch_4
    const-string v0, "null_state_in_p2b_thread"

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    iget-object v0, v12, LX/RQU;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1is;

    const-string v3, "channel_ccn_thread_open"

    iget-object v0, v4, LX/1is;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "startup_entrypoint"

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    invoke-virtual {v0, v1, v3}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {v4}, LX/1is;->A00(LX/1is;)LX/1FB;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_9
    const-string v1, "direct_invite"

    :cond_a
    iget-object v0, v12, LX/RQU;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnC;

    invoke-virtual {v0, v1}, LX/BnC;->A0G(Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4fe -> :sswitch_2
        0x510 -> :sswitch_1
        0x514 -> :sswitch_3
        0x516 -> :sswitch_3
        0x53f -> :sswitch_0
        0x549 -> :sswitch_4
    .end sparse-switch
.end method
