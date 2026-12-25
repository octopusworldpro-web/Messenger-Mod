.class public final Lcom/facebook/messaging/quicksnap/QuicksnapActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/Yd6;
.implements LX/YaR;
.implements LX/kxh;
.implements LX/YaS;
.implements LX/Yag;


# static fields
.field public static A0A:Z


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/XI1;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:LX/XTC;

.field public A06:LX/Wiu;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/16 v0, 0x4496

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A09:LX/13Y;

    return-void
.end method

.method public static final A0N(Landroid/content/Context;LX/5V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Landroid/content/Intent;
    .locals 2

    const-class v0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "quicksnap_id"

    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "quicksnap_bucket_id"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "open_creation"

    invoke-virtual {p0, v0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "open_archive_grid"

    invoke-virtual {p0, v0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "open_viewer"

    invoke-virtual {p0, v0, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "open_entrypoint"

    invoke-virtual {p0, v0, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "entrypoint"

    invoke-virtual {p0, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "is_launching_from_chat_head_context"

    invoke-virtual {p0, v0, p9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "is_chat_heads"

    invoke-virtual {p0, v0, p11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "chat_heads_surface"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "target_author_id"

    invoke-virtual {p0, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A1K(Landroid/content/Intent;)LX/5V5;
    .locals 2

    const-string v0, "chat_heads_surface"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/5V5;->valueOf(Ljava/lang/String;)LX/5V5;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, LX/5V5;

    :cond_1
    return-object p0
.end method

.method private final A1L(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v1, "is_chat_heads"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    move-object v1, p0

    move-object v4, p2

    move-object v6, p3

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A1K(Landroid/content/Intent;)LX/5V5;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/5V5;->A01:LX/5V5;

    :cond_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v0, LX/8iB;->A0L:LX/8iB;

    invoke-static {v0, p4}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/5V5;->A0O:LX/5V5;

    iget-object v0, v0, LX/5V5;->mValue:Ljava/lang/String;

    invoke-static {p4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/5V5;->A0P:LX/5V5;

    :goto_0
    invoke-direct/range {v1 .. v6}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A1M(LX/5V5;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v3, LX/5V5;->A0O:LX/5V5;

    goto :goto_0

    :cond_2
    sget-object v0, LX/8iB;->A0L:LX/8iB;

    invoke-static {v0, p4}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/5V5;->A0O:LX/5V5;

    iget-object v0, v0, LX/5V5;->mValue:Ljava/lang/String;

    invoke-static {p4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/5V5;->A0P:LX/5V5;

    :goto_1
    const/4 v5, 0x0

    move-object v3, v2

    goto :goto_0

    :cond_3
    sget-object v2, LX/5V5;->A0O:LX/5V5;

    goto :goto_1
.end method

.method private final A1M(LX/5V5;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 14

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    new-instance v7, LX/XTk;

    invoke-direct {v7, v0}, LX/XTk;-><init>(LX/0Wk;)V

    const-string v10, ""

    const/4 v13, 0x1

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v5, v1

    move-object v6, v1

    move-object v11, v1

    move-object v12, v1

    invoke-static/range {v1 .. v13}, LX/XTk;->A00(Landroid/graphics/Rect;LX/5V5;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/Wzl;LX/4uo;LX/XTk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void
.end method

.method private final A1N(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V
    .locals 22

    move-object/from16 v1, p2

    invoke-static {v1}, LX/XTC;->A00(Landroid/content/Intent;)LX/XTC;

    move-result-object v0

    move-object/from16 v15, p0

    iput-object v0, v15, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A05:LX/XTC;

    const-string v0, "quicksnap_bucket_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v10, ""

    if-nez v2, :cond_0

    move-object v2, v10

    :cond_0
    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/Wm4;->A00(Landroid/content/Intent;)LX/Wm4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v13, 0x0

    move-object/from16 v4, p1

    if-eq v3, v13, :cond_f

    const/4 v14, 0x1

    if-eq v3, v14, :cond_e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v5, 0x0

    const v0, 0xc09c

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0l:LX/BqS;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6IK;

    iget-object v0, v0, LX/6IK;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v16, LX/5V5;->A0F:LX/5V5;

    move-object/from16 v17, v16

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    invoke-direct/range {v15 .. v20}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A1M(LX/5V5;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/8iB;->A0E:LX/8iB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/Wiv;->A03:LX/Wiv;

    invoke-virtual {v15}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    new-instance v7, LX/Xbc;

    invoke-direct {v7, v0}, LX/Xbc;-><init>(LX/0Wk;)V

    sget-object v0, LX/X7c;->A00:Ljava/util/Set;

    invoke-static {v0, v8}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v4 .. v14}, LX/Xbc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/Wiv;LX/Xbc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :cond_2
    const-string v0, "target_author_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "reply_recipient_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "reply_recipient_name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "reply_recipient_pic_uri"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "creation_experience"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Wiv;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/Wiv;

    invoke-static {v0, v2}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v6, LX/Wiv;

    if-nez v6, :cond_4

    sget-object v6, LX/Wiv;->A03:LX/Wiv;

    :cond_4
    const/4 v5, 0x0

    invoke-virtual {v15}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    new-instance v7, LX/Xbc;

    invoke-direct {v7, v0}, LX/Xbc;-><init>(LX/0Wk;)V

    sget-object v0, LX/X7c;->A00:Ljava/util/Set;

    invoke-static {v0, v8}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    move-object v13, v5

    invoke-static/range {v4 .. v14}, LX/Xbc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/Wiv;LX/Xbc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/5V5;->A0R:LX/5V5;

    :goto_1
    iget-object v2, v15, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A01:LX/XI1;

    if-nez v2, :cond_8

    const-string v0, "archiveCardEntryLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v7, LX/5V5;->A0S:LX/5V5;

    goto :goto_1

    :cond_8
    const-string v0, "quicksnap_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v10, v0

    :cond_9
    iget-object v0, v2, LX/XI1;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v2, LX/XI1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v13}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101046900243cafL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v14, v2, LX/XI1;->A07:Z

    iget-object v0, v2, LX/XI1;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101046900253cb0L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v2, LX/XI1;->A06:LX/dsc;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v3, 0x7d0

    add-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, LX/dsc;->A01(J)V

    :cond_a
    :goto_2
    iget-object v0, v2, LX/XI1;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/XI1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    new-instance v9, LX/OQa;

    invoke-direct {v9, v0}, LX/OQa;-><init>(LX/0Wk;)V

    const/4 v11, 0x0

    move-object v12, v11

    invoke-static/range {v7 .. v14}, LX/OQa;->A00(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/OQa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    return-void

    :cond_b
    iget-object v0, v2, LX/XI1;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x1020469002f09deL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v3, 0x1

    cmp-long v0, v5, v3

    if-ltz v0, :cond_d

    iget-object v0, v2, LX/XI1;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v3

    const-string v0, "MsgrQuicksnapArchiveFragment"

    invoke-virtual {v3, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v7, v10}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A1z(LX/5V5;Ljava/lang/String;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_d

    return-void

    :cond_c
    iget-object v0, v2, LX/XI1;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v1, LX/OQb;

    invoke-direct {v1, v3}, LX/OQb;-><init>(LX/0Wk;)V

    iget-object v0, v2, LX/XI1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v19, 0x0

    const-string v18, "quicksnap_creation_screen"

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v20, v10

    move/from16 v21, v13

    invoke-static/range {v15 .. v21}, LX/OQb;->A00(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/OQb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_3

    :cond_d
    invoke-static {v2}, LX/XI1;->A00(LX/XI1;)Z

    goto :goto_2

    :cond_e
    const/4 v6, 0x0

    invoke-virtual {v15}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    new-instance v0, LX/OQb;

    invoke-direct {v0, v1}, LX/OQb;-><init>(LX/0Wk;)V

    const-string v5, "quicksnap_reaction_notification"

    sget-object v2, LX/5V5;->A0S:LX/5V5;

    move-object v3, v4

    move-object v4, v0

    move-object v7, v6

    move v8, v13

    invoke-static/range {v2 .. v8}, LX/OQb;->A00(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/OQb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    return-void

    :cond_f
    invoke-direct {v15, v1, v4, v2, v8}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A1L(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A1O(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A2u(Landroid/content/Intent;)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2u(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->setIntent(Landroid/content/Intent;)V

    const-string v0, "open_viewer"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "open_creation"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "open_archive_grid"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "open_entrypoint"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "quicksnap_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, "from_notification"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A06:LX/Wiu;

    invoke-static {p1}, LX/Wm4;->A00(Landroid/content/Intent;)LX/Wm4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v2, "MsgrQuicksnapViewerFragment"

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v5, v1, :cond_9

    if-eq v5, v4, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    const-string v1, "MsgrQuicksnapComposerFragment"

    if-eq v5, v0, :cond_8

    invoke-direct {p0, v2}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A1O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A1O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v3, 0x1

    :cond_3
    :goto_1
    const-string v5, "fbUserSession"

    if-eqz v3, :cond_c

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "MsgrQuicksnapArchiveCardLazyListFragment"

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_3

    const-string v0, "quicksnap_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "arg_archive_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const-string v1, "MsgrQuicksnapArchiveFragment"

    :cond_8
    invoke-direct {p0, v1}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A1O(Ljava/lang/String;)Z

    move-result v3

    goto :goto_1

    :cond_9
    invoke-direct {p0, v2}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A1O(Ljava/lang/String;)Z

    move-result v3

    goto :goto_1

    :cond_a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048a008d0a31L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-direct {p0, v0, p1}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A1N(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A06:LX/Wiu;

    if-nez v0, :cond_1

    move-object v4, p1

    :cond_1
    const/4 v3, 0x1

    new-instance v2, LX/XI1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/XI1;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v2, LX/XI1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/XI1;->A03:LX/13Y;

    const v0, 0x40317

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/XI1;->A04:LX/13Y;

    const v0, 0x4031c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/XI1;->A02:LX/13Y;

    const v0, 0x40336

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/XI1;->A05:LX/13Y;

    const/16 v0, 0x13

    new-instance v1, LX/KEg;

    invoke-direct {v1, v2, v0}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/dsc;

    invoke-direct {v0, v1}, LX/dsc;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/XI1;->A06:LX/dsc;

    const/4 v1, 0x0

    if-eqz v4, :cond_2

    const-string v0, "quicksnap_archive_is_grid_owed"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, v2, LX/XI1;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A01:LX/XI1;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/W68;

    invoke-direct {v0, p0, v1}, LX/W68;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0Wk;->A1L(LX/0JM;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A06:LX/Wiu;

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    invoke-static {p1}, LX/XTC;->A01(Landroid/os/Bundle;)LX/XTC;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A05:LX/XTC;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A04:Z

    if-nez v0, :cond_3

    const-string v0, "quicksnap_pending_screen"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/Vln;->A0x(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A04:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A02:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->finish()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Jj;->A00(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v2

    const/16 v0, 0x207

    invoke-virtual {v2, v0}, LX/0Ux;->A01(I)V

    const/4 v1, 0x2

    iget-object v0, v2, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v0, v1}, LX/0Us;->A04(I)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A06:LX/Wiu;

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A1N(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Intent;)V

    return-void
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A39(Landroid/os/Bundle;)Z
    .locals 9

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A0A:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    const-string v0, "quicksnap_restored_from_process_death"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A08:Z

    const-string v0, "quicksnap_pending_screen"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/Wiu;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Wiu;

    invoke-static {v0, v3}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v8, v1

    :cond_1
    check-cast v8, LX/Wiu;

    :cond_2
    iput-object v8, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A06:LX/Wiu;

    if-eqz v8, :cond_3

    invoke-static {p1}, LX/XTC;->A01(Landroid/os/Bundle;)LX/XTC;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A05:LX/XTC;

    :cond_3
    return v7

    :cond_4
    const/4 v6, 0x1

    iput-boolean v6, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A08:Z

    invoke-static {p1}, LX/XTC;->A01(Landroid/os/Bundle;)LX/XTC;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/XTC;->A00(Landroid/content/Intent;)LX/XTC;

    move-result-object v5

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v7}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048a008d0a31L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-object v1, v5, LX/XTC;->A00:LX/Wm4;

    sget-object v0, LX/Wm4;->A06:LX/Wm4;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/Wiu;->A02:LX/Wiu;

    :cond_6
    :goto_0
    iput-object v8, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A06:LX/Wiu;

    if-eqz v8, :cond_3

    iput-object v5, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A05:LX/XTC;

    return v6

    :cond_7
    sget-object v8, LX/Wiu;->A03:LX/Wiu;

    goto :goto_0
.end method

.method public D8N()LX/8hz;
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "is_chat_heads"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A1K(Landroid/content/Intent;)LX/5V5;

    move-result-object v0

    new-instance v1, LX/8hz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/8hz;->A01:Z

    iput-object v0, v1, LX/8hz;->A00:LX/5V5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/8hz;->A02:LX/8hz;

    return-object v1
.end method

.method public finish()V
    .locals 10

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "is_launching_from_chat_head_context"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2VO;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2VO;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/0Wk;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "from_notification"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/8iB;->A03:LX/8iB;

    invoke-static {v0, v1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v9

    const/4 v3, 0x1

    if-nez v4, :cond_2

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v8, 0x1

    :cond_3
    iget-boolean v7, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A02:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A08:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    iget-boolean v4, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A07:Z

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v1, 0x1c

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v1}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_7

    if-eqz v8, :cond_8

    if-eqz v7, :cond_6

    invoke-virtual {v0}, LX/Vpg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    if-eq v1, v5, :cond_e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    if-eqz v6, :cond_8

    if-nez v4, :cond_8

    if-nez v2, :cond_8

    invoke-virtual {v0}, LX/Vpg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    const-string v2, "quicksnap_task_moved_back_after_restore"

    const/16 v0, 0x423f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1is;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1, v2}, LX/1is;->A03(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/facebook/base/activity/FbFragmentActivity;->moveTaskToBack(Z)Z

    goto :goto_1

    :cond_b
    const-string v2, "quicksnap_inbox_skipped_after_viewer"

    const/16 v0, 0x423f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1is;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0xc15d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0G(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1

    :cond_d
    invoke-virtual {v1, v2}, LX/1is;->A03(Ljava/lang/String;)V

    :cond_e
    :goto_1
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v2

    const/16 v0, 0x207

    if-eqz p1, :cond_1

    invoke-virtual {v2, v0}, LX/0Ux;->A02(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, LX/0Ux;->A01(I)V

    const/4 v1, 0x2

    iget-object v0, v2, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v0, v1}, LX/0Us;->A04(I)V

    return-void
.end method

.method public onPostResume()V
    .locals 4

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPostResume()V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A06:LX/Wiu;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A06:LX/Wiu;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_3

    if-ne v2, v1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A05:LX/XTC;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/XTC;->A00(Landroid/content/Intent;)LX/XTC;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/XTC;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/XTC;->A02:Ljava/lang/String;

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A1L(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iput-boolean v1, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A07:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->finish()V

    :cond_4
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A0A:Z

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A01:LX/XI1;

    if-eqz v0, :cond_0

    const-string v1, "quicksnap_archive_is_grid_owed"

    iget-boolean v0, v0, LX/XI1;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A05:LX/XTC;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/XTC;->A00:LX/Wm4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_routed_screen_route"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quicksnap_routed_screen_bucket_id"

    iget-object v0, v2, LX/XTC;->A01:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "quicksnap_routed_screen_entrypoint"

    iget-object v0, v2, LX/XTC;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A06:LX/Wiu;

    if-eqz v1, :cond_2

    const-string v0, "quicksnap_pending_screen"

    invoke-static {p1, v1, v0}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_2
    const-string v1, "quicksnap_restored_from_process_death"

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A08:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
