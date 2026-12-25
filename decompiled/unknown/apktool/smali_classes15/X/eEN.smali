.class public final LX/eEN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/eEN;->$t:I

    iput-object p4, p0, LX/eEN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/eEN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/eEN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/eEN;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x1a824a58

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v7, p0, LX/eEN;->A01:Ljava/lang/Object;

    check-cast v7, LX/fI9;

    iget-object v5, p0, LX/eEN;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/rapidreporting/model/Tag;

    iget-object v3, p0, LX/eEN;->A00:Ljava/lang/Object;

    check-cast v3, LX/cYb;

    check-cast v7, LX/cYh;

    iget-boolean v8, v5, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    xor-int/lit8 v6, v8, 0x1

    iget-object v1, v5, Lcom/facebook/rapidreporting/model/Tag;->A07:Ljava/lang/String;

    const-string v0, "frx_tag_selection_screen"

    invoke-static {v0}, LX/cHq;->A0r(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v0, "tag_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enabled"

    invoke-static {v6}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/rapidreporting/model/Tag;->A0B:Z

    iget-boolean v0, v3, LX/cYb;->A04:Z

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/cYb;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rapidreporting/model/Tag;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/cYb;->A00(Lcom/facebook/rapidreporting/model/Tag;)V

    goto :goto_0

    :pswitch_0
    const v0, -0x4b2ba751

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/eEN;->A02:Ljava/lang/Object;

    check-cast v3, LX/cva;

    sget-object v0, LX/cva;->A04:Ljava/util/EnumSet;

    iget-object v2, v3, LX/cva;->A01:LX/e1q;

    iget-object v0, v2, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0K:Lcom/google/common/collect/ImmutableMap;

    const/16 v0, 0x83

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    iget-object v0, v3, LX/cva;->A02:LX/dd1;

    iget-object v0, v0, LX/dd1;->A00:LX/e91;

    iget-object v0, v0, LX/e91;->A09:LX/e8D;

    invoke-virtual {v0}, LX/e8D;->A07()V

    iget-object v0, p0, LX/eEN;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, LX/eEN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/e1q;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd62

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "qr_unique_id"

    invoke-interface {v1, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/KDB;->A1A(LX/0bl;Ljava/lang/String;)V

    :cond_2
    const v0, -0xe923e55

    goto/16 :goto_8

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_1
    const v0, -0x7826167f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/eEN;->A02:Ljava/lang/Object;

    check-cast v3, LX/cc4;

    iget-object v1, v3, LX/cc4;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/eEN;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v3, LX/cc4;->A01:LX/dhS;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/dhS;->A01:Lcom/facebook/messaging/tabbedpager/TabbedPager;

    iget-object v0, v1, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0D:LX/eXt;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A0G:LX/cck;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/cck;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A08(Lcom/facebook/messaging/tabbedpager/TabbedPager;I)V

    invoke-static {v1, v2}, Lcom/facebook/messaging/tabbedpager/TabbedPager;->A07(Lcom/facebook/messaging/tabbedpager/TabbedPager;I)V

    iget-object v0, p0, LX/eEN;->A00:Ljava/lang/Object;

    check-cast v0, LX/VmH;

    iget-object v1, v0, LX/VmH;->A0I:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    const v0, -0x1e53a69

    goto/16 :goto_8

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x67e1c724

    goto/16 :goto_5

    :cond_6
    const v0, -0x4b222165

    goto/16 :goto_8

    :pswitch_2
    const v0, -0x3f6b8725

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v6, p0, LX/eEN;->A02:Ljava/lang/Object;

    check-cast v6, LX/dqh;

    iget-object v7, v6, LX/dqh;->A02:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/duD;

    iget-object v0, v6, LX/dqh;->A00:LX/dJB;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, LX/duD;->A03(LX/dJB;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v6, LX/dqh;->A03:LX/d5v;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/d5v;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/d5v;->A01(LX/d5v;S)V

    :cond_7
    invoke-static {}, LX/0Kp;->A00()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/d5v;->A03:Ljava/lang/Integer;

    iget-object v0, v3, LX/d5v;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x16fc07b8

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :goto_1
    monitor-exit v3

    :cond_8
    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/duD;

    iget-object v1, v6, LX/dqh;->A00:LX/dJB;

    if-eqz v1, :cond_f

    iget-object v5, v7, LX/duD;->A00:LX/eB2;

    if-nez v5, :cond_9

    const v0, 0x380fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/eB2;

    iput-object v5, v7, LX/duD;->A00:LX/eB2;

    :cond_9
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v1, LX/dJB;->A01:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/eB2;->A00:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v5, LX/eB2;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_d

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_b

    invoke-virtual {v5}, LX/eB2;->A06()V

    :cond_a
    :goto_2
    iget-object v0, p0, LX/eEN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, -0x675423ad

    goto/16 :goto_8

    :cond_b
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_c

    invoke-static {v5, v1}, LX/eB2;->A04(LX/eB2;Ljava/lang/Integer;)V

    invoke-static {v5}, LX/eB2;->A00(LX/eB2;)Landroid/media/MediaPlayer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    goto :goto_2

    :cond_c
    invoke-static {v5}, LX/eB2;->A01(LX/eB2;)V

    goto :goto_2

    :cond_d
    invoke-static {v5}, LX/eB2;->A02(LX/eB2;)V

    iget-object v0, v5, LX/eB2;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object v3, v5, LX/eB2;->A00:Landroid/net/Uri;

    iget-object v3, v5, LX/eB2;->A09:Ljava/util/Set;

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/eB2;->A04(LX/eB2;Ljava/lang/Integer;)V

    :try_start_2
    invoke-static {v5}, LX/eB2;->A00(LX/eB2;)Landroid/media/MediaPlayer;

    move-result-object v2

    iput-boolean v6, v5, LX/eB2;->A03:Z

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    iget-object v1, v5, LX/eB2;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v5, LX/eB2;->A05:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    iget-object v1, v5, LX/eB2;->A05:Landroid/content/Context;

    iget-object v0, v5, LX/eB2;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :goto_3
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    invoke-virtual {v2, v5}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {v2, v5}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v2, v5}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/google/common/base/Throwables;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4

    :cond_e
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xff40aa2

    goto :goto_5

    :cond_f
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7d7ff91d

    :goto_5
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    throw v1

    :pswitch_3
    const v0, -0x74ac9278

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/eEN;->A02:Ljava/lang/Object;

    check-cast v2, LX/e9R;

    iget-object v1, p0, LX/eEN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/eEN;->A00:Ljava/lang/Object;

    check-cast v0, LX/dSk;

    invoke-static {v1, v0, v2}, LX/e9R;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/dSk;LX/e9R;)V

    iget-object v0, v2, LX/e9R;->A04:LX/dod;

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/e9R;->A08(LX/e9R;)V

    iget-object v0, v2, LX/e9R;->A04:LX/dod;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v0, LX/dod;->A00:LX/ceW;

    const/4 v3, 0x0

    iget-object v2, v5, LX/ceW;->A0T:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v1, v5, LX/ceW;->A0L:LX/fSl;

    if-eqz v1, :cond_10

    iget-object v0, v5, LX/ceW;->A0F:LX/e9Y;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/e9Y;->A0E()Lorg/json/JSONObject;

    move-result-object v0

    :goto_6
    invoke-interface {v1, v2, v0}, LX/fSl;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    iput-object v3, v5, LX/ceW;->A0T:Ljava/lang/String;

    :cond_11
    const v0, 0x2475edeb

    goto :goto_8

    :cond_12
    move-object v0, v3

    goto :goto_6

    :cond_13
    invoke-virtual {v3, v5}, LX/cYb;->A00(Lcom/facebook/rapidreporting/model/Tag;)V

    iget-object v0, v5, Lcom/facebook/rapidreporting/model/Tag;->A01:Lcom/facebook/rapidreporting/model/Tag;

    if-nez v0, :cond_14

    iget-object v1, v7, LX/cYh;->A0A:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    iget-object v6, v7, LX/cYh;->A0H:Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v5, v6, Lcom/facebook/rapidreporting/model/DialogStateData;->A0C:Ljava/util/List;

    iget-object v3, v6, Lcom/facebook/rapidreporting/model/DialogStateData;->A01:LX/65u;

    if-eqz v3, :cond_15

    const-class v2, LX/65u;

    const v1, 0xa9a1e68

    const v0, -0x7ad0b3e8

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v6}, Lcom/facebook/rapidreporting/model/DialogStateData;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v7, LX/cYh;->A08:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v7, v1, v2, v5}, LX/cYh;->A01(LX/cYh;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, LX/cYh;->A00(LX/cYh;)V

    const v0, 0x61ea8d26

    :goto_8
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :cond_15
    const/4 v2, 0x0

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
