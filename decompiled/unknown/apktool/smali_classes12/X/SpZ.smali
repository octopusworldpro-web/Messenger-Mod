.class public final LX/SpZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SpZ;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 p0, 0x0

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/montageattribution/ImageAtRange;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/montageattribution/ImageAtRange;->A02:Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/montageattribution/EntityWithImage;->A00:Lcom/facebook/messaging/montage/model/montageattribution/Image;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/montageattribution/Image;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, p0

    goto :goto_2

    :cond_1
    const/16 v0, 0xa

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_4
    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;LX/SpZ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xce2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "story_link_attribution_click"

    const-string v0, "action_detail"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "link_url"

    invoke-interface {v2, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p5}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "snack_actions"

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v6, p4, LX/SpZ;->A00:LX/13Y;

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v5, v0

    const v4, 0x1caf3a07

    invoke-interface {v2, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "attribution_music"

    const-string v1, "assets_DO_NOT_HARDCODE/facebook_icons/music_filled_12_fds-white"

    invoke-static {p3}, LX/SpZ;->A00(Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v4, v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v6}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "url"

    invoke-interface {v1, v4, v5, v0, p6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p4, p0, p1, p2, p6}, LX/SpZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v13, p2

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v3

    const v0, 0x20026

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v12

    const/16 v18, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static/range {p4 .. p4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v3}, LX/FPt;->A00(Landroid/content/Intent;)V

    move-object/from16 v4, p3

    if-eqz p3, :cond_7

    iget-object v0, v4, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A01:LX/9jX;

    :goto_0
    sget-object v6, LX/9jX;->A0g:LX/9jX;

    if-ne v0, v6, :cond_0

    sget-object v14, LX/L5F;->A04:LX/L5F;

    iget-object v0, v4, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A04:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A02:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-wide v0, v4, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    iget-boolean v0, v4, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A05:Z

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, LX/RRz;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/L5F;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    const/4 v11, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3, v0}, LX/0Re;->A01(Landroid/content/Context;Landroid/content/Intent;LX/0Re;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v11, 0x1

    :cond_1
    move-object/from16 v8, p0

    if-eqz p3, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v10, v8, LX/SpZ;->A00:LX/13Y;

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v5, v0

    const-string v0, "intent_can_launch_internal"

    const v2, 0x1caf3a07

    invoke-interface {v9, v2, v5, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v10}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "intent_check"

    invoke-interface {v1, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    if-eqz v11, :cond_6

    if-eqz p3, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A01:LX/9jX;

    if-eq v0, v6, :cond_3

    invoke-virtual {v12}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KF5;

    invoke-static {v0}, LX/KF5;->A00(LX/KF5;)V

    sget-object v10, LX/2dB;->A06:LX/2dB;

    sget-object v11, LX/2dE;->A0B:LX/2dE;

    sget-object v12, LX/2dM;->A17:LX/2dM;

    sget-object v9, LX/2lA;->A1g:LX/2lA;

    move-object v14, v4

    invoke-static/range {v9 .. v14}, LX/Spj;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_3
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v7, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v5

    if-eqz p3, :cond_5

    iget-object v1, v4, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_5

    iget-object v0, v8, LX/SpZ;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    const/4 v1, 0x3

    if-eqz v5, :cond_4

    const/4 v1, 0x2

    :cond_4
    const v0, 0x1caf3a07

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object/from16 v0, v18

    goto/16 :goto_0
.end method

.method public final A03(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/TextView;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;Ljava/lang/String;Z)Z
    .locals 18

    const/4 v9, 0x0

    const/16 v17, 0x1

    move-object/from16 v5, p6

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/montageattribution/EntityAtRange;->A02:Lcom/facebook/messaging/montage/model/montageattribution/Entity;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/montageattribution/Entity;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v8, v1

    :cond_3
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_6

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    if-eqz p5, :cond_4

    new-instance v0, LX/KF5;

    invoke-direct {v0}, LX/KF5;-><init>()V

    invoke-static {v0}, LX/KF5;->A00(LX/KF5;)V

    sget-object v11, LX/2dB;->A06:LX/2dB;

    sget-object v12, LX/2dE;->A09:LX/2dE;

    sget-object v13, LX/2dM;->A0W:LX/2dM;

    sget-object v10, LX/2lA;->A0F:LX/2lA;

    const/4 v14, 0x0

    move-object v15, v3

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v16}, LX/Spj;->A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/Szj;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_4
    new-instance v1, LX/Spb;

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p7

    invoke-direct/range {v1 .. v9}, LX/Spb;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;LX/SpZ;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, p3

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p8, :cond_5

    move-object/from16 v0, p2

    if-eqz p2, :cond_5

    new-instance v9, LX/Spb;

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v17}, LX/Spb;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;LX/SpZ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return v17

    :cond_6
    return v9
.end method
