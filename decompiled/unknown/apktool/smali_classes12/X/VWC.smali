.class public final LX/VWC;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VWC;->$t:I

    iput-object p5, p0, LX/VWC;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/VWC;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VWC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VWC;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v3, v2, LX/VWC;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/O6y;

    const/4 v14, 0x1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/VWC;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v2, LX/VWC;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v3, 0x101021a000f2210L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    :cond_0
    iget-object v4, v0, LX/O6y;->A02:LX/4xL;

    sget-object v3, LX/4xL;->A03:LX/4xL;

    iget-object v11, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v11, LX/PV9;

    if-ne v4, v3, :cond_3

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    check-cast v11, LX/OzB;

    iget-object v1, v11, LX/OzB;->A00:LX/0bk;

    const-string v0, "messenger_contextual_awareness_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "action_type"

    invoke-static {v2, v0, v14}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/16 v1, 0x62

    if-eqz v3, :cond_1

    const/16 v1, 0x52

    :cond_1
    const-string v0, "view_name"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    sget-object v1, LX/5Uv;->A0C:LX/5Uv;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v8, v2, LX/VWC;->A00:Ljava/lang/Object;

    check-cast v8, LX/5Uv;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, LX/O6y;->A07:Ljava/lang/String;

    iget-wide v4, v0, LX/O6y;->A00:J

    iget-wide v2, v0, LX/O6y;->A01:J

    check-cast v11, LX/OzB;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v15, 0x62

    if-eqz v6, :cond_4

    const/16 v15, 0x52

    :cond_4
    new-instance v10, LX/MvR;

    invoke-direct {v10}, LX/0bq;-><init>()V

    const/16 v0, 0x79

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/Syj;

    invoke-direct {v6}, LX/0bq;-><init>()V

    invoke-static {v6, v7}, LX/Sfu;->A1D(LX/0bq;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "absolute_position"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2, v3}, LX/Sfw;->A1E(LX/0bq;J)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v6, v12}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/high16 v16, -0x80000000

    move-object v13, v9

    invoke-static/range {v8 .. v16}, LX/OzB;->A00(LX/5Uv;LX/4Nc;LX/MvR;LX/OzB;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroid/content/Context;

    check-cast v0, LX/OMu;

    invoke-static {v1, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v2, LX/VWC;->A00:Ljava/lang/Object;

    check-cast v7, LX/Moj;

    if-eqz v7, :cond_5

    iget-boolean v3, v7, LX/Moj;->A1N:Z

    if-ne v3, v4, :cond_5

    iget-object v3, v0, LX/OMu;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    instance-of v4, v6, Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    :goto_1
    iget-object v5, v2, LX/VWC;->A01:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-object v4, v2, LX/VWC;->A02:Ljava/lang/Object;

    check-cast v4, LX/OIQ;

    iget-object v2, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v2, LX/OZw;

    if-eqz v7, :cond_6

    iget-object v3, v7, LX/Moj;->A0K:Ljava/lang/String;

    if-nez v3, :cond_6

    iget-object v3, v7, LX/Moj;->A0M:Ljava/lang/String;

    :cond_6
    move-object v7, v1

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    move-object v11, v0

    move-object v12, v3

    move-object v13, v2

    invoke-static/range {v7 .. v13}, LX/OQ4;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/PTU;LX/OIQ;LX/OMu;Ljava/lang/String;LX/OZw;)V

    goto/16 :goto_0

    :cond_7
    move-object v6, v3

    goto :goto_1

    :pswitch_1
    check-cast v0, Landroid/os/BaseBundle;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x1f0

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v4, v2, LX/VWC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/VWC;->A00:Ljava/lang/Object;

    check-cast v3, LX/76e;

    iget-object v1, v2, LX/VWC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v0, v1, v3}, LX/RVS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/76e;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v2, LX/VWC;->A01:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v2, LX/VWC;->A00:Ljava/lang/Object;

    check-cast v1, LX/1X4;

    invoke-static {v3, v1, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/VWC;->A02:Ljava/lang/Object;

    check-cast v1, LX/UaW;

    invoke-virtual {v1, v0}, LX/UaW;->A07(Ljava/lang/String;)V

    iget-object v0, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v0, LX/TVB;

    iget-object v3, v0, LX/TVB;->A0B:LX/fag;

    sget-object v2, LX/TuY;->A0B:LX/TuY;

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;-><init>(LX/TuY;Lcom/google/common/collect/ImmutableMap;)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v16

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    iget-object v8, v2, LX/VWC;->A02:Ljava/lang/Object;

    check-cast v8, LX/7Vb;

    iget-object v1, v2, LX/VWC;->A01:Ljava/lang/Object;

    check-cast v1, LX/U2q;

    iget-wide v6, v1, LX/U2q;->A00:J

    sget-object v15, LX/fay;->A00:LX/fay;

    monitor-enter v8

    :try_start_0
    iget-object v12, v8, LX/7Vb;->A03:LX/U2q;

    const/4 v14, 0x0

    if-eqz v12, :cond_c

    iget-wide v4, v12, LX/U2q;->A00:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_c

    iget-object v3, v8, LX/7Vb;->A06:Ljava/util/Set;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-wide v3, v8, LX/7Vb;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v8, LX/7Vb;->A00:J

    if-eqz v16, :cond_8

    invoke-static {v8}, LX/7Vb;->A00(LX/7Vb;)LX/1h9;

    move-result-object v5

    iget-object v4, v8, LX/7Vb;->A02:LX/1hD;

    iget-boolean v3, v12, LX/U2q;->A05:Z

    iget-object v1, v12, LX/U2q;->A01:Ljava/lang/Long;

    invoke-virtual {v5, v4, v1, v3}, LX/1h9;->A0F(LX/1hD;Ljava/lang/Long;Z)V

    invoke-static {v8}, LX/7Vb;->A00(LX/7Vb;)LX/1h9;

    move-result-object v1

    invoke-static {v1}, LX/1h9;->A02(LX/1h9;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v1, v4, LX/1hD;->A05:LX/1Ab;

    invoke-interface {v3, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v1, v4, LX/1hD;->A04:LX/1Ab;

    invoke-static {v3, v1}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    :cond_8
    iget-object v9, v8, LX/7Vb;->A04:LX/U2q;

    iput-object v10, v8, LX/7Vb;->A04:LX/U2q;

    iput-object v9, v8, LX/7Vb;->A03:LX/U2q;

    if-eqz v16, :cond_9

    iget-object v3, v12, LX/U2q;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_9
    iget-object v3, v12, LX/U2q;->A02:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v9, :cond_a

    goto :goto_3

    :cond_a
    iget-object v1, v8, LX/7Vb;->A05:Ljava/util/List;

    invoke-static {v1}, LX/Sfu;->A0w(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    goto :goto_4

    :goto_3
    iput-object v3, v9, LX/U2q;->A02:Lkotlin/jvm/functions/Function0;

    :goto_4
    iget-object v1, v12, LX/U2q;->A04:LX/j4H;

    if-eqz v9, :cond_b

    move-object v3, v10

    :cond_b
    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v10, v1

    move/from16 v11, v16

    move-object v13, v0

    const/4 v14, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    monitor-exit v8

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_5

    :cond_d
    if-eqz v14, :cond_2

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0, v13}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_2

    iget-object v1, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v1, LX/Lsa;

    iget-object v0, v2, LX/VWC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v9, v8}, LX/Lsa;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lsa;LX/U2q;LX/7Vb;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/fZY;

    iget-object v1, v2, LX/VWC;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v0, v1}, LX/Taq;->A07(LX/fZY;LX/2Zw;)V

    iget-object v3, v2, LX/VWC;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    if-eqz v3, :cond_f

    iget-object v1, v2, LX/VWC;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/R2m;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/fZY;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    const v0, 0x2c10b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UZT;

    iget-object v0, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v0, LX/Taq;

    iget v1, v0, LX/Taq;->A00:I

    if-eqz v1, :cond_2

    iget v0, v3, LX/UZT;->A00:I

    if-ne v1, v0, :cond_2

    const-string v1, "error_type"

    const-string v0, "full_failed_preview_shown"

    invoke-static {v3, v1, v0}, LX/UZT;->A01(LX/UZT;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    :goto_6
    invoke-static {v3, v0}, LX/UZT;->A02(LX/UZT;S)V

    goto/16 :goto_0

    :cond_f
    const v0, 0x2c10b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UZT;

    iget-object v0, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v0, LX/Taq;

    iget v1, v0, LX/Taq;->A00:I

    if-eqz v1, :cond_2

    iget v0, v3, LX/UZT;->A00:I

    if-ne v1, v0, :cond_2

    iget-boolean v0, v3, LX/UZT;->A03:Z

    if-nez v0, :cond_10

    const-string v1, "full_origin"

    invoke-static {v4}, LX/UCk;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/UZT;->A01(LX/UZT;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const/4 v0, 0x2

    goto :goto_6

    :pswitch_5
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-eqz v4, :cond_12

    if-lez v1, :cond_11

    iget-object v0, v2, LX/VWC;->A02:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iput v1, v0, LX/2MW;->element:I

    :cond_11
    iget-object v0, v2, LX/VWC;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v2, LX/VWC;->A00:Ljava/lang/Object;

    check-cast v0, LX/76e;

    invoke-static {v0}, LX/9Uz;->A02(LX/76e;)V

    iget-object v3, v2, LX/VWC;->A01:Ljava/lang/Object;

    check-cast v3, LX/8rc;

    iget-object v0, v2, LX/VWC;->A02:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v1, v0, LX/2MW;->element:I

    new-instance v0, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;

    invoke-direct {v0, v4, v1}, Lcom/facebook/xapp/messaging/composer/softinput/event/UpdateSoftInput;-><init>(ZI)V

    invoke-virtual {v3, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v9, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQX;

    iget-object v10, v0, LX/UQX;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v3

    iget-object v3, v3, LX/0Cn;->first:Ljava/lang/Object;

    if-eqz v3, :cond_13

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v9, v11}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A04(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v11, v4}, LX/Sfx;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_15
    invoke-static {v10}, LX/Sfv;->A0h(Ljava/lang/Object;)LX/3C9;

    move-result-object v10

    const/16 v3, 0x42

    invoke-static {v3}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v4

    new-instance v3, LX/1qt;

    invoke-direct {v3, v4, v10}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    invoke-static {v3}, LX/1qr;->A05(LX/Yez;)Ljava/lang/Comparable;

    move-result-object v10

    invoke-static {v3}, LX/1qr;->A04(LX/Yez;)Ljava/lang/Comparable;

    move-result-object v14

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v5, v3

    iget-wide v3, v0, LX/UQX;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v3, v0, LX/UQX;->A03:Ljava/lang/Long;

    const/4 v4, 0x0

    if-eqz v3, :cond_17

    check-cast v10, Ljava/lang/Number;

    :goto_a
    iget-object v0, v0, LX/UQX;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_16

    move-object v4, v14

    check-cast v4, Ljava/lang/Number;

    :cond_16
    new-instance v3, LX/U1w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/U1w;->A03:Ljava/util/List;

    iput-object v11, v3, LX/U1w;->A04:Ljava/util/List;

    iput-object v10, v3, LX/U1w;->A02:Ljava/lang/Number;

    iput-object v4, v3, LX/U1w;->A01:Ljava/lang/Number;

    iput-wide v6, v3, LX/U1w;->A00:J

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_17
    move-object v10, v4

    goto :goto_a

    :cond_18
    invoke-static {v9}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v4

    iget-object v3, v2, LX/VWC;->A02:Ljava/lang/Object;

    check-cast v3, LX/5C8;

    const-string v0, "graphql"

    invoke-static {v3, v4, v0, v5}, LX/Sfv;->A1P(LX/5C8;LX/PRU;Ljava/lang/String;I)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    iget-object v3, v9, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A02:LX/Dtd;

    iget-object v0, v2, LX/VWC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v15

    const-string v11, "batchRangeWithSequenceIdQuery success: "

    const-string v12, " threads requested, "

    const-string v13, " threads missing, "

    const-string v14, " messages"

    move/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MPSMessageLoader"

    invoke-interface {v3, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/VWC;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    new-instance v0, LX/kmE;

    invoke-direct {v0, v8}, LX/kmE;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQX;

    iget-object v0, v0, LX/UQX;->A01:Ljava/lang/Long;

    if-nez v0, :cond_1b

    add-int/lit8 v16, v16, 0x1

    if-gez v16, :cond_1b

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/VWC;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v5, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v5, LX/UGU;

    iget-object v0, v2, LX/VWC;->A01:Ljava/lang/Object;

    iget-object v4, v2, LX/VWC;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/UGU;->A00:Z

    if-nez v0, :cond_2

    iput-boolean v2, v5, LX/UGU;->A00:Z

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-ne v0, v2, :cond_1c

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v1, "m.me"

    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/nv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "code"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    iput-boolean v6, v5, LX/UGU;->A00:Z

    if-eqz v3, :cond_2

    iput-boolean v2, v5, LX/UGU;->A00:Z

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/encryptedbackups/networkverification/qrcode/scanqrcode/activity/NetworkVerificationEnterOtcActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x104

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :cond_1c
    const/4 v3, 0x0

    goto :goto_b

    :pswitch_8
    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, v2, LX/VWC;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, LX/2Zw;->A01()V

    goto/16 :goto_0

    :cond_1d
    iget-object v1, v2, LX/VWC;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v1, v2, LX/VWC;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2Zw;->A00()V

    iget-object v0, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v0, LX/Ta9;

    iget-object v0, v0, LX/Ta9;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    check-cast v0, LX/F93;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v3, LX/FPF;

    iget-object v3, v3, LX/FPF;->A0O:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U2K;

    iget-object v8, v2, LX/VWC;->A02:Ljava/lang/Object;

    check-cast v8, LX/EJM;

    iget-object v5, v2, LX/VWC;->A00:Ljava/lang/Object;

    iget-object v4, v2, LX/VWC;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/U2K;->A01:LX/FX1;

    sget-object v10, LX/EIk;->A05:LX/EIk;

    const/4 v15, 0x0

    const-string v12, "WebContent"

    const-string v14, "onClick"

    move-object v11, v7

    move-object v13, v1

    move-object/from16 v16, v15

    invoke-static/range {v10 .. v16}, LX/FX1;->A04(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1e

    iget-object v2, v3, LX/U2K;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v0, :cond_1f

    iget-object v2, v3, LX/U2K;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v4, :cond_20

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-static {v8}, LX/EXH;->A00(LX/EJM;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/F9K;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/U2K;->A00:Landroid/content/Context;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/T2m;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/T2m;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/T2m;->A02:Ljava/lang/String;

    iput-object v4, v9, LX/T2m;->A01:Ljava/lang/String;

    iput-object v2, v9, LX/T2m;->A00:Landroid/content/Context;

    :goto_c
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v0, :cond_21

    goto :goto_d

    :cond_20
    iget-object v2, v3, LX/U2K;->A00:Landroid/content/Context;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/T2e;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/T2e;->A00:Landroid/content/Context;

    goto :goto_c

    :goto_d
    :try_start_2
    invoke-virtual {v0}, LX/F93;->A04()V

    :cond_21
    new-instance v8, LX/VVL;

    invoke-direct {v8, v3, v0, v1, v6}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v2, 0x3

    new-instance v5, LX/VQl;

    invoke-direct {v5, v0, v3, v1, v2}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v4, v3, LX/U2K;->A02:LX/Dwq;

    const/4 v3, 0x4

    new-instance v2, LX/Fhu;

    invoke-direct {v2, v5, v8, v3}, LX/Fhu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v9}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :pswitch_a
    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/VWC;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xp8;

    iput-object v1, v0, LX/Xp8;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/VWC;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    iget-object v3, v2, LX/VWC;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    iget-object v0, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v3, v0, v1}, LX/Krm;->A0A(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/219;

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v7, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v7, LX/NS8;

    iget-object v6, v2, LX/VWC;->A00:Ljava/lang/Object;

    check-cast v6, LX/VbE;

    iget-object v4, v2, LX/VWC;->A01:Ljava/lang/Object;

    check-cast v4, LX/SgP;

    iget-object v8, v2, LX/VWC;->A02:Ljava/lang/Object;

    iget-object v12, v7, LX/NS8;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, v0, LX/219;->A01:Ljava/lang/Object;

    check-cast v10, LX/6tW;

    iget-object v11, v7, LX/NS8;->A00:LX/2Dl;

    iget-object v5, v7, LX/NS8;->A04:LX/2tD;

    iget-object v9, v10, LX/6tW;->A01:LX/PRV;

    iget-object v2, v7, LX/NS8;->A05:LX/5nh;

    const/16 v16, 0x0

    sget-object v18, LX/fav;->A00:LX/fav;

    new-instance v1, LX/9jA;

    move-object v13, v1

    move-object v14, v12

    move-object v15, v2

    move-object/from16 v17, v16

    move/from16 v19, v3

    move/from16 v21, v3

    move/from16 v22, v20

    move/from16 v23, v3

    invoke-direct/range {v13 .. v23}, LX/9jA;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5nh;LX/6v3;Ljava/lang/Boolean;Ljava/util/Set;ZZZZZ)V

    invoke-static {v11, v5, v9, v1}, LX/2tI;->A00(LX/1Wa;LX/2tD;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v5

    iget-object v12, v7, LX/NS8;->A03:LX/6ue;

    iget-object v1, v7, LX/NS8;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, v0, LX/219;->A00:I

    invoke-interface {v6, v12, v1, v2}, LX/VbE;->BYw(LX/6ue;II)I

    move-result v6

    if-eqz v5, :cond_23

    invoke-static {v11, v3}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v9

    const-string v1, "hscroll_custom_template_item_"

    invoke-static {v1, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, LX/2rp;->A2B(LX/1HM;)V

    iget-object v5, v10, LX/6tW;->A00:LX/6sW;

    if-eqz v5, :cond_22

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v11, 0x1f

    new-instance v1, LX/VVO;

    move-object v13, v7

    move-object v14, v8

    move-object v15, v5

    move-object v10, v1

    move-object v12, v0

    invoke-direct/range {v10 .. v15}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v2, v1}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    invoke-virtual {v9}, LX/3G4;->A26()LX/1HM;

    move-result-object v7

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x10e

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-virtual {v4, v6}, LX/SgP;->BYx(I)[F

    move-result-object v9

    new-instance v6, LX/9c5;

    move v11, v3

    move v10, v3

    invoke-direct/range {v6 .. v11}, LX/9c5;-><init>(LX/1HM;LX/1Yw;[FZZ)V

    return-object v6

    :cond_23
    const/16 v0, 0x17b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HScrollXmaComponent"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :pswitch_c
    check-cast v1, LX/6jS;

    check-cast v0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    const/4 v4, 0x0

    invoke-static {v4, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v3, v2, LX/VWC;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    iget-object v8, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v8, LX/TRA;

    iget-object v3, v8, LX/TRA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v8, LX/TRA;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v2, LX/VWC;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    iget-wide v6, v0, Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;->A02:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v7, v2, LX/VWC;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v2, v15, v15, v6, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v11, :cond_25

    sget-object v12, LX/1qG;->A0d:LX/1qG;

    :goto_e
    sget-object v13, LX/4fE;->A03:LX/4fE;

    iget-object v10, v8, LX/TRA;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v8, 0x7f1403fe

    if-eqz v11, :cond_24

    const v8, 0x7f1403fc

    :cond_24
    invoke-static {v1, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    const/16 v8, 0x12

    new-instance v1, LX/VVZ;

    invoke-direct {v1, v5, v8, v0, v7}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "add-to-album-button"

    invoke-static {v2, v1}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v16

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v20, LX/2Km;->A0J:LX/2Km;

    new-instance v11, LX/4fJ;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    invoke-direct/range {v11 .. v25}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v25, v7

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v6

    move/from16 v36, v4

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v1, 0x47

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v6

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Kkr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Kkr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v5, v1, LX/Kkr;->A00:I

    iput-object v9, v1, LX/Kkr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Kkr;->A04:Lcom/facebook/messaging/sharedalbum/viewstate/SharedAlbumViewState;

    iput-object v7, v1, LX/Kkr;->A02:LX/1HM;

    iput-object v6, v1, LX/Kkr;->A06:LX/j4H;

    iput-object v2, v1, LX/Kkr;->A03:LX/1Yw;

    iput-boolean v4, v1, LX/Kkr;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_25
    sget-object v12, LX/1qG;->A2E:LX/1qG;

    goto :goto_e

    :pswitch_d
    check-cast v1, LX/1Wa;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v11

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v2, LX/VWC;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v2, LX/VWC;->A01:Ljava/lang/Object;

    check-cast v3, LX/235;

    iget-object v8, v2, LX/VWC;->A02:Ljava/lang/Object;

    check-cast v8, LX/SaK;

    const/4 v6, 0x1

    invoke-static {v13, v3, v6}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v2

    const/4 v9, 0x3

    invoke-static {v8, v9}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    const/16 v0, 0x451

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f03003e

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const v0, 0x7f144411

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/1qG;->A0k:LX/1qG;

    invoke-virtual {v3, v0}, LX/235;->A04(LX/1qG;)I

    move-result v3

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v1

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    const/4 v14, 0x0

    invoke-static {v14, v3, v1, v0, v2}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v9

    if-eqz v11, :cond_27

    invoke-static/range {v16 .. v16}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v12, LX/23I;->A0A:LX/23I;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/9pf;->A00(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)LX/9pf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_f
    new-instance v2, LX/LtJ;

    invoke-direct {v2}, LX/LtJ;-><init>()V

    const-wide/32 v0, 0x5d757ef5

    iput-wide v0, v2, LX/LtJ;->A00:J

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iput-object v9, v2, LX/LtJ;->A04:LX/VZU;

    iput-object v3, v2, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    if-nez v11, :cond_26

    move-object v4, v10

    :cond_26
    invoke-static {v8, v4}, LX/8jx;->A01(LX/SaK;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LtJ;->A06(LX/BPm;)V

    iput-object v13, v2, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v5, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0

    :cond_27
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_f

    :pswitch_e
    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    iget-object v0, v2, LX/VWC;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    iput v4, v1, LX/9uj;->A02:I

    iput v3, v1, LX/9uj;->A01:I

    new-instance v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v4, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v3, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v3, LX/e1y;

    iget-object v1, v2, LX/VWC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/VWC;->A01:Ljava/lang/Object;

    check-cast v0, LX/dnJ;

    invoke-virtual {v3, v1, v4, v0}, LX/e1y;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dnJ;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, LX/UQ9;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v4, LX/TUe;

    iget-object v6, v4, LX/TUe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/VWC;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractCollection;

    iget-object v1, v0, LX/UQ9;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v4, LX/TUe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v2, LX/VWC;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/VWC;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4, v3}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/TRg;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TRg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/TRg;->A01:LX/UQ9;

    iput-boolean v5, v1, LX/TRg;->A05:Z

    iput-object v4, v1, LX/TRg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/TRg;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/TRg;->A04:Lkotlin/jvm/functions/Function1;

    goto :goto_10

    :pswitch_10
    check-cast v0, LX/219;

    invoke-static {v1, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v11, v0, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/3Qv;

    iget-object v10, v11, LX/3Qv;->A00:LX/URT;

    iget-object v1, v10, LX/URT;->A0H:Ljava/util/List;

    invoke-static {v1}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v9

    iget-object v1, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v1, LX/TUb;

    iget-object v8, v1, LX/TUb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v7, v0, LX/219;->A00:I

    iget-object v6, v1, LX/TUb;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v1, LX/TUb;->A06:LX/VZq;

    iget-object v4, v2, LX/VWC;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, LX/VWC;->A02:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v0, v2, LX/VWC;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v4, v3, v0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TaG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TaG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/TaG;->A03:LX/3Qv;

    iput v7, v1, LX/TaG;->A00:I

    iput-object v6, v1, LX/TaG;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v9, v1, LX/TaG;->A0A:Z

    iput-object v5, v1, LX/TaG;->A04:LX/VZq;

    iput-object v4, v1, LX/TaG;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/TaG;->A07:LX/j4H;

    iput-object v0, v1, LX/TaG;->A06:LX/j4H;

    iput-boolean v12, v1, LX/TaG;->A09:Z

    iput-object v10, v1, LX/TaG;->A02:LX/URT;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    check-cast v1, LX/6jS;

    check-cast v0, LX/DKG;

    invoke-static {v1, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v2, LX/VWC;->A00:Ljava/lang/Object;

    check-cast v8, LX/2MW;

    iget v9, v8, LX/2MW;->element:I

    iget-object v4, v0, LX/DKG;->A07:Ljava/lang/String;

    sget-object v3, LX/CQl;->A0D:[I

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-int v4, v3

    const/16 v3, 0x96

    if-le v4, v3, :cond_28

    const/16 v4, 0x96

    :cond_28
    add-int/2addr v9, v4

    iput v9, v8, LX/2MW;->element:I

    iget-object v6, v2, LX/VWC;->A03:Ljava/lang/Object;

    check-cast v6, LX/CQl;

    iget-object v5, v2, LX/VWC;->A01:Ljava/lang/Object;

    check-cast v5, LX/2MW;

    iget v4, v5, LX/2MW;->element:I

    iget-object v2, v2, LX/VWC;->A02:Ljava/lang/Object;

    check-cast v2, LX/2MW;

    iget v3, v2, LX/2MW;->element:I

    iget-boolean v2, v6, LX/CQl;->A0B:Z

    invoke-static {v4, v9, v3, v2}, LX/CQl;->A06(IIIZ)[I

    move-result-object v3

    iget v2, v8, LX/2MW;->element:I

    iput v2, v5, LX/2MW;->element:I

    iget-object v5, v6, LX/CQl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, LX/CQl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/23I;->A03:LX/23I;

    invoke-static {v2}, LX/UCE;->A00(LX/23I;)LX/DGt;

    move-result-object v12

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1W()I

    move-result v17

    iget-object v2, v6, LX/CQl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v18

    array-length v2, v3

    if-ne v2, v7, :cond_29

    const/4 v2, 0x0

    aget v16, v3, v2

    invoke-static {}, LX/Sfw;->A0W()LX/9fT;

    move-result-object v6

    aget v2, v3, v2

    invoke-virtual {v6, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_11
    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v2

    invoke-static {v6, v1, v2, v3}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    const/16 v20, 0xa30

    const/4 v9, 0x0

    const/16 v19, 0x32

    new-instance v7, LX/CQn;

    move-object v13, v4

    move-object v14, v9

    move-object v15, v9

    move-object v8, v5

    move-object v10, v6

    move-object v11, v0

    invoke-direct/range {v7 .. v20}, LX/CQn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/9fT;LX/DKG;LX/DGt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIII)V

    return-object v7

    :cond_29
    iget-object v2, v6, LX/CQl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v16

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v6, LX/9fT;

    invoke-direct {v6, v2, v3}, LX/9fT;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :catch_1
    move-exception v2

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/F93;->A02()V

    :cond_2a
    sget-object v9, LX/EIb;->A01:LX/EIb;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2b

    const-string v15, "JS execution failed for onClick listener"

    :cond_2b
    move/from16 v16, v6

    invoke-static/range {v9 .. v16}, LX/FX1;->A03(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_11
        :pswitch_8
        :pswitch_7
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_6
        :pswitch_d
        :pswitch_c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_0
    .end packed-switch
.end method
