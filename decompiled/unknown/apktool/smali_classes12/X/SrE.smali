.class public final LX/SrE;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/SrE;->$t:I

    iput-object p1, p0, LX/SrE;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/16 v0, 0x14

    if-gt v3, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_1

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    const-string v1, "w"

    const-string v0, ".homebase-widget.invalid"

    invoke-static {v1, p0, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    iget v1, v4, LX/SrE;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v12, v13, v14}, LX/Sfx;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/SrE;->A00:Ljava/lang/Object;

    check-cast v1, LX/UNZ;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/UNZ;->A00(S)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    check-cast v12, Ljava/lang/String;

    check-cast v13, Landroid/app/AlarmManager$OnAlarmListener;

    check-cast v14, Landroid/os/Handler;

    invoke-static {v12, v13, v14}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/SrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/UOn;

    iget-object v8, v0, LX/UOn;->A01:Landroid/app/AlarmManager;

    invoke-virtual/range {v8 .. v14}, Landroid/app/AlarmManager;->setExact(IJLjava/lang/String;Landroid/app/AlarmManager$OnAlarmListener;Landroid/os/Handler;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    check-cast v12, Ljava/lang/String;

    check-cast v13, Landroid/app/AlarmManager$OnAlarmListener;

    check-cast v14, Landroid/os/Handler;

    invoke-static {v12, v13, v14}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/SrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/UOn;

    iget-object v8, v0, LX/UOn;->A01:Landroid/app/AlarmManager;

    invoke-virtual/range {v8 .. v14}, Landroid/app/AlarmManager;->set(IJLjava/lang/String;Landroid/app/AlarmManager$OnAlarmListener;Landroid/os/Handler;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v12, v13, v14}, LX/Sfx;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/SrE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v1, Lcom/facebook/messaging/friending/immersiveprofile/fragment/ImmersiveProfileBottomSheetFragment;->A02:LX/J0c;

    if-nez v3, :cond_1

    const-string v0, "ttrcLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1
    iget-object v2, v3, LX/J0c;->A00:LX/8wc;

    if-eqz v2, :cond_2

    const/16 v0, 0x148

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/8wc;->Epr(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/J0c;->A01:Z

    goto :goto_0

    :cond_2
    const/16 v0, 0xbf

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3cc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v12, v13, v14}, LX/Sfx;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/SrE;->A00:Ljava/lang/Object;

    check-cast v1, LX/SrN;

    iget-object v7, v1, LX/SrN;->A08:LX/Ub1;

    if-eqz v7, :cond_e

    invoke-static {v1}, LX/SrN;->A06(LX/SrN;)I

    move-result v3

    iget-object v0, v1, LX/SrN;->A0D:LX/UW7;

    iget-object v0, v0, LX/UW7;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v0, v1, LX/SrN;->A0C:LX/UPp;

    iget-boolean v0, v0, LX/UPp;->A02:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v1, LX/SrN;->A0D:LX/UW7;

    iget-boolean v0, v0, LX/UW7;->A02:Z

    xor-int/lit8 v6, v0, 0x1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    if-eqz v2, :cond_7

    iget-boolean v0, v7, LX/Ub1;->A08:Z

    if-nez v0, :cond_7

    iget-object v5, v7, LX/Ub1;->A03:LX/UIT;

    move-object v2, v5

    if-nez v5, :cond_4

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v5, LX/UIT;

    invoke-direct {v5, v0, v3}, LX/UIT;-><init>(Ljava/lang/Integer;I)V

    :cond_4
    if-nez v2, :cond_5

    const-string v0, "jewel_render_start"

    invoke-static {v7, v0, v10, v11}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    :cond_5
    iget v3, v5, LX/UIT;->A00:I

    iget-object v0, v5, LX/UIT;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "empty"

    :goto_3
    iget-object v0, v7, LX/Ub1;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-boolean v0, v7, LX/Ub1;->A08:Z

    if-nez v0, :cond_7

    const-string v0, "jewel_render_end"

    invoke-static {v7, v0, v10, v11}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    const-string v0, "jewel_leg_outcome"

    invoke-static {v7, v0, v2}, LX/Ub1;->A07(LX/Ub1;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x406

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/Ub1;->A02(LX/Ub1;Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/Ub1;->A08:Z

    const/4 v0, 0x0

    iput-object v0, v7, LX/Ub1;->A03:LX/UIT;

    const-string v0, "jewel_leg_resolved"

    invoke-static {v7, v0, v10, v11}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    invoke-static {v7, v10, v11}, LX/Ub1;->A01(LX/Ub1;J)V

    goto :goto_4

    :cond_6
    const-string v2, "rendered"

    goto :goto_3

    :cond_7
    :goto_4
    if-eqz v6, :cond_b

    iget-boolean v0, v7, LX/Ub1;->A09:Z

    if-nez v0, :cond_b

    iget-object v3, v7, LX/Ub1;->A04:LX/UIT;

    move-object v2, v3

    if-nez v3, :cond_9

    if-lez v4, :cond_8

    goto :goto_5

    :cond_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :goto_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    new-instance v3, LX/UIT;

    invoke-direct {v3, v0, v4}, LX/UIT;-><init>(Ljava/lang/Integer;I)V

    :cond_9
    if-nez v2, :cond_a

    const-string v0, "pymk_render_start"

    invoke-static {v7, v0, v10, v11}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    :cond_a
    iget v9, v3, LX/UIT;->A00:I

    iget-object v0, v3, LX/UIT;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    const-string v8, "empty"

    :goto_7
    const/4 v12, 0x1

    invoke-static/range {v7 .. v12}, LX/Ub1;->A03(LX/Ub1;Ljava/lang/String;IJZ)V

    :cond_b
    invoke-static {v7, v10, v11}, LX/Ub1;->A01(LX/Ub1;J)V

    goto :goto_8

    :cond_c
    const-string v8, "rendered"

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    :goto_8
    monitor-exit v7

    :cond_e
    iget-object v0, v1, LX/SrN;->A07:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/SrN;->A0C:LX/UPp;

    iget-boolean v0, v0, LX/UPp;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/SrN;->A07:LX/6jN;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/6jN;->A08(Z)V

    invoke-static {v1}, LX/SrN;->A07(LX/SrN;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/SrN;->A0F:LX/UP3;

    invoke-virtual {v0}, LX/UP3;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/SrN;->A07:LX/6jN;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2, v2}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v12, v13, v14}, LX/Sfx;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/SrE;->A00:Ljava/lang/Object;

    check-cast v3, LX/TZd;

    iget-object v2, v3, LX/TZd;->A0D:LX/UQQ;

    iget-object v1, v2, LX/UQQ;->A01:LX/SiZ;

    iget-boolean v0, v1, LX/SiZ;->A0C:Z

    if-nez v0, :cond_0

    iget-object v8, v3, LX/TZd;->A0T:LX/1RQ;

    iget-object v9, v2, LX/UQQ;->A02:LX/TsS;

    iget-object v0, v1, LX/SiZ;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v3, LX/TZd;->A0D:LX/UQQ;

    iget-object v0, v0, LX/UQQ;->A01:LX/SiZ;

    iget-object v0, v0, LX/SiZ;->A00:LX/Sie;

    iget-object v12, v0, LX/Sie;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    iget-object v13, v0, LX/Sie;->A01:Ljava/lang/Long;

    invoke-interface/range {v8 .. v13}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v11}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v13}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, v4, LX/SrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUH;

    iget-object v1, v0, LX/TUH;->A0B:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v2, -0x1

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v12, v13, v14}, LX/Sfx;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/SrE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v13, v14}, LX/Sfx;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/SrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZ0;

    invoke-static {v0}, LX/TZ0;->A06(LX/TZ0;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v12, v13, v14}, LX/Sfx;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/SrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZJ;

    iget-object v1, v0, LX/TZJ;->A0A:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiTabDataRenderedEvent;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/OPu;->A00(LX/fag;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v13, v14}, LX/Sfx;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/SrE;->A00:Ljava/lang/Object;

    check-cast v5, LX/TSf;

    iget-object v0, v5, LX/TSf;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v5, LX/TSf;->A02:LX/3E7;

    if-eqz v4, :cond_0

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v3

    iget-object v2, v5, LX/TSf;->A06:Ljava/util/List;

    iget-object v0, v5, LX/TSf;->A05:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_28

    iget-object v0, v5, LX/TSf;->A04:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerTagsImpressionEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerTagsImpressionEvent;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v4, v3}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v14}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/SrE;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMT;

    invoke-static {v0, v5, v3, v2, v1}, LX/UMT;->A00(LX/UMT;IIII)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v12}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v13}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v3, v4, LX/SrE;->A00:Ljava/lang/Object;

    check-cast v3, LX/TYX;

    iget-object v2, v3, LX/TYX;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_f

    iget-object v1, v3, LX/TYX;->A03:Ljava/util/List;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v2, v3, LX/TYX;->A06:LX/j4H;

    if-eqz v2, :cond_10

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v2, v3, LX/TYX;->A05:LX/j4H;

    if-eqz v2, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v11}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast v0, LX/ipr;

    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    check-cast v13, LX/0Qg;

    invoke-static {v14}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_15

    invoke-interface {v13, v3}, LX/0Qg;->AbM(I)Z

    move-result v1

    const/4 v7, 0x2

    if-eqz v1, :cond_11

    const/4 v7, 0x4

    :cond_11
    or-int/2addr v7, v2

    :goto_9
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_12

    invoke-static {v13, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_12
    and-int/lit16 v1, v2, 0x180

    if-nez v1, :cond_14

    invoke-interface {v13, v6}, LX/0Qg;->AbP(Z)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_13

    const/16 v1, 0x100

    :cond_13
    or-int/2addr v7, v1

    :cond_14
    and-int/lit16 v2, v7, 0x493

    const/16 v1, 0x492

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v13, v7, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v4, LX/SrE;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v9

    move-object v3, v13

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v13, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_16

    invoke-static {}, LX/hHV;->A01()V

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    move v7, v2

    goto :goto_9

    :cond_16
    invoke-static {v13, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v9, v7, v2, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x3cb66fa

    iget-object v0, v4, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-interface {v13, v1, v0}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    sget-object v1, LX/FYQ;->A02:LX/fiu;

    sget-object v0, LX/FRC;->A00:LX/fie;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/Mom;

    invoke-direct {v1, v0, v4, v6}, LX/Mom;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x2228fa99

    invoke-static {v13, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-static {v13, v2, v0}, LX/fcZ;->A00(LX/0Qg;LX/gmm;LX/j4H;)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0

    :cond_17
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_d
    check-cast v11, Landroid/content/Context;

    check-cast v0, LX/OKi;

    check-cast v12, LX/Try;

    check-cast v13, LX/UPo;

    check-cast v14, LX/OTG;

    invoke-static {v11, v0, v12, v13, v14}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v4, LX/SrE;->A00:Ljava/lang/Object;

    check-cast v10, LX/VYM;

    iget-object v9, v0, LX/OKi;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/OKi;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/OKi;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/OKi;->A01:LX/O2V;

    iget-object v5, v0, LX/OKi;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/OKi;->A00:LX/U6x;

    iget-boolean v3, v0, LX/OKi;->A08:Z

    iget-object v0, v0, LX/OKi;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    invoke-direct {v2, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v9, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0M:Ljava/lang/String;

    iput-object v12, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A07:LX/Try;

    iput-object v8, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0I:Ljava/lang/String;

    iput-object v7, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0G:Ljava/lang/String;

    iput-object v6, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0E:LX/O2V;

    iput-object v4, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A08:LX/U6x;

    iput-object v10, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A04:LX/VYM;

    iput-boolean v3, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0S:Z

    iput-object v0, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0J:Ljava/lang/String;

    iput-object v13, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0A:LX/UPo;

    invoke-static {v5}, LX/ULC;->A00(Ljava/lang/String;)I

    move-result v3

    const/16 v0, 0x100

    if-gt v3, v0, :cond_18

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_b
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_18
    const-string v5, "{}"

    :goto_b
    iput-object v5, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0H:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0K:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0L:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v4, 0x200

    new-instance v3, LX/UO8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/UO8;->A00:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/UO8;->A02:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/UO8;->A01:Ljava/util/HashMap;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A05:LX/UO8;

    new-instance v3, LX/UNp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/UNp;->A00:I

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/UNp;->A01:Ljava/util/LinkedHashMap;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0D:LX/UNp;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0N:Ljava/util/HashMap;

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0R:LX/DxS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0O:Ljava/util/List;

    iput-object v14, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0C:LX/OTG;

    new-instance v0, LX/Svt;

    invoke-direct {v0, v11}, LX/Svt;-><init>(Landroid/content/Context;)V

    const/4 v9, -0x1

    invoke-static {v2, v0, v9}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v0, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A06:LX/Svt;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v5, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0M:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A07:LX/Try;

    invoke-static {v1, v5, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5}, LX/SrE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1a

    const-string v0, "https://"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/Try;->path:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v4, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_c
    invoke-static {v5}, LX/SrE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/SrE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v0, "https://"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_d
    const-string v5, "HomebaseCustomWidgetWebView"

    if-eqz v8, :cond_24

    if-eqz v10, :cond_24

    if-eqz v17, :cond_24

    const-string v3, "Custom widget bridge feature check failed"

    goto :goto_e

    :cond_19
    const/16 v17, 0x0

    goto :goto_d

    :cond_1a
    const/4 v8, 0x0

    goto :goto_c

    :goto_e
    :try_start_2
    const/16 v0, 0x348

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x14b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {v4, v0}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-static {v4, v1}, LX/Dw2;->A0P(Landroid/webkit/WebView;Z)Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Landroid/view/View;->setOverScrollMode(I)V

    sget-object v0, LX/Try;->A03:LX/Try;

    if-eq v7, v0, :cond_1b

    const/4 v11, 0x0

    :cond_1b
    invoke-virtual {v4, v11}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v11, LX/0Q3;

    invoke-direct {v11}, LX/0Q3;-><init>()V

    new-instance v7, LX/0P7;

    invoke-direct {v7}, LX/0P7;-><init>()V

    const-string v0, "https"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0P7;->A05([Ljava/lang/String;)V

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0P7;->A03([Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0P7;->A00()LX/0Ju;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, LX/0Q3;->A04(LX/0Ju;)V

    invoke-virtual {v11}, LX/0Q3;->A01()LX/0Rm;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0Rm;

    const/4 v15, 0x0

    :try_start_4
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    if-nez v15, :cond_1c

    const-string v0, "Refusing to load a custom widget with an unparseable page URL"

    goto/16 :goto_12

    :cond_1c
    iget-object v14, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0I:Ljava/lang/String;

    iget-object v13, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A05:LX/UO8;

    iget-object v12, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A04:LX/VYM;

    const/16 v0, 0x2c

    new-instance v11, LX/PHd;

    invoke-direct {v11, v2, v0}, LX/PHd;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x22

    new-instance v0, LX/Si2;

    invoke-direct {v0, v2, v7}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/EAB;

    invoke-direct {v7}, LX/0zI;-><init>()V

    iput-object v15, v7, LX/EAB;->A00:Landroid/net/Uri;

    iput-object v14, v7, LX/EAB;->A03:Ljava/lang/String;

    iput-object v13, v7, LX/EAB;->A02:LX/UO8;

    iput-object v12, v7, LX/EAB;->A01:LX/VYM;

    iput-object v11, v7, LX/EAB;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/EAB;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v7, LX/0zI;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(LX/0zI;)V

    new-instance v0, LX/E9z;

    invoke-direct {v0}, LX/0jC;-><init>()V

    invoke-virtual {v4, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(LX/0jC;)V

    iget-boolean v0, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0S:Z

    move/from16 v28, v0

    new-instance v12, LX/ULC;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/ULC;->A00:Ljava/lang/String;

    iput-boolean v0, v12, LX/ULC;->A03:Z

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v12, LX/ULC;->A01:LX/1Ls;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v12, LX/ULC;->A02:LX/1Ls;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0R:LX/DxS;

    new-instance v7, LX/UGj;

    invoke-direct {v7, v2}, LX/UGj;-><init>(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;)V

    sget-object v0, LX/VIa;->A00:LX/VIa;

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x3

    new-instance v11, LX/ULW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/ULW;->A00:LX/ULC;

    iput-object v10, v11, LX/ULW;->A03:LX/DxS;

    iput-object v7, v11, LX/ULW;->A01:LX/UGj;

    iput-object v0, v11, LX/ULW;->A02:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    const-string v10, "__homebaseBridge"

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v0, LX/UhX;

    invoke-direct {v0, v11, v2, v4}, LX/UhX;-><init>(LX/ULW;Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;Lcom/facebook/secure/securewebview/SecureWebView;)V

    invoke-static {v4, v0, v10, v7}, Landroidx/webkit/WebViewCompat;->A08(Landroid/webkit/WebView;LX/Gjk;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0E:LX/O2V;

    if-eqz v7, :cond_1d

    iget-object v11, v7, LX/O2V;->A02:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0C:LX/OTG;

    move-object/from16 v21, v10

    iget-object v10, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0L:Ljava/lang/String;

    move-object/from16 v19, v10

    iget-object v14, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A08:LX/U6x;

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, v21

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, v19

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/EYk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v14, :cond_20

    iget v10, v14, LX/U6x;->A01:F

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v10

    const-string v13, ".0"

    invoke-static {v13, v10}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "px"

    invoke-static {v10, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "--hb-page-inset-x"

    invoke-static {v10, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    iget v10, v14, LX/U6x;->A02:F

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v10

    invoke-static {v13, v10}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "--hb-page-inset-top"

    invoke-static {v10, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    iget v11, v14, LX/U6x;->A00:F

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v11, "--hb-page-inset-bottom"

    invoke-static {v11, v12, v15, v10}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v10

    invoke-static {v10}, LX/MnL;->A0C([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v11

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v11}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v10}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    :goto_f
    invoke-static/range {v19 .. v19}, LX/EYk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v21 .. v21}, LX/OTG;->A01()Ljava/lang/String;

    move-result-object v26

    const-string v19, "\n      (function () {\n        if (window.top !== window) { return; }\n        var doc = document;\n        var style = doc.createElement(\'style\');\n        style.textContent = "

    const-string v21, ";\n        var setProperty = style.style.setProperty;\n        var insertBefore = style.insertBefore;\n        var keys = Object.keys;\n        var parse = JSON.parse;\n        var string = String;\n        var variables = {};\n        var colorScheme;\n        var insets = "

    const-string v23, ";\n        var installedRoot;\n        var observer;\n\n        function remember(theme) {\n          if (!theme || !theme.variables || typeof theme.variables !== \'object\'\n              || Array.isArray(theme.variables)) { return false; }\n          keys(theme.variables).forEach(function (name) {\n            if (name === \'--hb-page-inset-x\'\n                || name === \'--hb-page-inset-top\'\n                || name === \'--hb-page-inset-bottom\') { return; }\n            variables[name] = string(theme.variables[name]);\n          });\n          if (theme.colorScheme === \'dark\' || theme.colorScheme === \'light\') {\n            colorScheme = theme.colorScheme;\n          }\n          return true;\n        }\n\n        function install() {\n          var root = doc.documentElement;\n          if (!root) { return false; }\n          if (installedRoot !== root) {\n            insertBefore.call(root, style, root.firstChild);\n            installedRoot = root;\n            keys(insets).forEach(function (name) {\n              setProperty.call(root.style, name, string(insets[name]));\n            });\n          }\n          keys(variables).forEach(function (name) {\n            setProperty.call(root.style, name, variables[name]);\n          });\n          if (colorScheme) { setProperty.call(root.style, \'color-scheme\', colorScheme); }\n          if (observer) { observer.disconnect(); }\n          return true;\n        }\n\n        var receiveThemeToken = "

    const-string v25, ";\n        Object.defineProperty(window, \'__homebaseReceiveTheme\', {\n          value: function (token, themeJSON) {\n            if (token !== receiveThemeToken) { return false; }\n            var theme;\n            try { theme = parse(themeJSON); } catch (error) { return false; }\n            if (!remember(theme)) { return false; }\n            install();\n            return true;\n          },\n        });\n        remember("

    const-string v27, ");\n        if (!install()) {\n          observer = new MutationObserver(install);\n          observer.observe(doc, { childList: true });\n        }\n      })();\n      "

    invoke-static/range {v19 .. v27}, LX/0PJ;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v7, LX/O2V;->A03:Ljava/lang/String;

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v10, "(function () {\n  if (window.top !== window) { return; }\n"

    const-string v7, "\n})();"

    invoke-static {v10, v11, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v11, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0G:Ljava/lang/String;

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v10, "\n      (function () {\n        if (window.top !== window) { return; }\n        var module = { exports: {} };\n        (function (module, exports) {\n      "

    const-string v7, "\n        })(module, module.exports);\n        Object.defineProperty(window, \'__homebaseActionExports\', { value: module.exports, configurable: true });\n      })();\n      "

    invoke-static {v10, v11, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0A:LX/UPo;

    iget-object v12, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0H:Ljava/lang/String;

    iget-object v11, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A07:LX/Try;

    iget-object v7, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0K:Ljava/lang/String;

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v3, v16

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "homebase: action params too large"

    invoke-static {v3}, LX/EYk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, LX/EYk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v11, LX/Try;->path:Ljava/lang/String;

    invoke-static {v6}, LX/EYk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v10, LX/UPo;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/EYk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget v11, v10, LX/UPo;->A00:I

    iget-object v6, v10, LX/UPo;->A02:Ljava/lang/String;

    if-eqz v6, :cond_1e

    invoke-static {v6}, LX/EYk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1f

    :cond_1e
    const-string v10, "null"

    :cond_1f
    invoke-static {v7}, LX/EYk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "\n      (function () {\n        \'use strict\';\n        if (window.top !== window) { return; }\n        var actionExports = window.__homebaseActionExports;\n        delete window.__homebaseActionExports;\n        var uiExports = window.__homebaseUIExports;\n        delete window.__homebaseUIExports;\n        var bridge = window.__homebaseBridge;\n        if (!bridge) { return; }\n\n        var nextCallId = 1;\n        var calls = {};\n\n        bridge.addEventListener(\'message\', function (event) {\n          var reply;\n          try {\n            reply = JSON.parse(event.data);\n          } catch (error) {\n            return;\n          }\n          var call = reply !== null && typeof reply === \'object\' ? calls[reply.id] : undefined;\n          if (!call) { return; }\n          delete calls[reply.id];\n          if (typeof reply.error === \'string\') {\n            call.reject(new Error(reply.error));\n          } else {\n            call.resolve(reply);\n          }\n        });\n\n        function callNative(message) {\n          return new Promise(function (resolve, reject) {\n            message.id = nextCallId++;\n            var body = JSON.stringify(message);\n            if (body.length > 65536) {\n              reject(new Error("

    invoke-static {v6, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "));\n              return;\n            }\n            calls[message.id] = { resolve: resolve, reject: reject };\n            bridge.postMessage(body);\n          });\n        }\n\n        function homebaseSeededRandom(seed) {\n  var a = parseInt(seed.slice(0, 8), 16) | 0;\n  var b = parseInt(seed.slice(8, 16), 16) | 0;\n  var c = parseInt(seed.slice(16, 24), 16) | 0;\n  var d = parseInt(seed.slice(24, 32), 16) | 0;\n  function next() {\n    var t = (((a + b) | 0) + d) | 0;\n    d = (d + 1) | 0;\n    a = b ^ (b >>> 9);\n    b = (c + (c << 3)) | 0;\n    c = (c << 21) | (c >>> 11);\n    c = (c + t) | 0;\n    return t >>> 0;\n  }\n  for (var i = 0; i < 12; i++) { next(); }\n  return function random() { return next() / 4294967296; };\n}\n\n        function homebaseCreatePageAPI(actionExports, uiExports, context, state, scheduledRunJSON, callNative, hasThreadMedia) {\n  function deepFreeze(value) {\n    if (value !== null && typeof value === \'object\' && !Object.isFrozen(value)) {\n      Object.keys(value).forEach(function (key) { deepFreeze(value[key]); });\n      Object.freeze(value);\n    }\n    return value;\n  }\n\n  function copy(value) {\n    return JSON.parse(JSON.stringify(value));\n  }\n\n  function newSeed() {\n    var words = new Uint32Array(4);\n    crypto.getRandomValues(words);\n    var seed = \'\';\n    for (var i = 0; i < words.length; i++) {\n      seed += (\'0000000\' + words[i].toString(16)).slice(-8);\n    }\n    return seed;\n  }\n\n  // The last state the server returned, and the actions sent but not yet answered. What the\n  // page sees is the server state with the pending actions replayed on top, so a server\n  // result or failure for one action never drops the optimistic effect of the others. Each\n  // action keeps the seed and time it was called with: every replay and the server\'s run use\n  // them, so all return the same data.\n  var server = withScheduledRun(state, scheduledRunJSON);\n  var pending = [];\n  var shown = deepFreeze(server.data);\n  var shownKey = JSON.stringify(server.data) + \'@\' + server.revision;\n  var listeners = [];\n\n  function runLocally(entry, data) {\n    var ctx = copy(context);\n    ctx.now = entry.now;\n    // Only a scheduled run has a schedule, and no member is acting in one.\n    ctx.schedule = entry.schedule === undefined ? null : entry.schedule;\n    if (entry.schedule !== undefined) { ctx.viewer_member_id = null; }\n    var random = Math.random;\n    Math.random = homebaseSeededRandom(entry.seed);\n    var result;\n    try {\n      result = actionExports[entry.name](copy(data), copy(entry.params), ctx);\n    } finally {\n      Math.random = random;\n    }\n    if (result === null || typeof result !== \'object\' || Array.isArray(result)) {\n      throw new TypeError(\'homebase: action \' + entry.name + \' did not return an object\');\n    }\n    return copy(result);\n  }\n\n  // A scheduled run of the template\'s scheduled action that is due on the server\'s data. The\n  // server saves the same run, which depends only on the data and the run, before the next\n  // action, so the page shows its result in place of the data, on the same revision.\n  function withScheduledRun(state, scheduledRunJSON) {\n    if (typeof scheduledRunJSON !== \'string\' || actionExports === null || typeof actionExports !== \'object\') {\n      return state;\n    }\n    var run;\n    try {\n      run = JSON.parse(scheduledRunJSON);\n    } catch (error) {\n      return state;\n    }\n    if (run === null || typeof run !== \'object\' || typeof actionExports[run.action_name] !== \'function\') {\n      return state;\n    }\n    try {\n      return {\n        data: runLocally({\n          name: run.action_name,\n          params: {},\n          seed: run.seed,\n          now: run.due_at,\n          schedule: { previous_run_at: run.previous_run_at, elapsed_secs: run.elapsed_secs, periods: run.periods },\n        }, state.data),\n        revision: state.revision,\n      };\n    } catch (error) {\n      // The server records a failing run without changing the data.\n      return state;\n    }\n  }\n\n  function refresh() {\n    var data = server.data;\n    pending.forEach(function (entry) {\n      try {\n        data = runLocally(entry, data);\n      } catch (error) {\n        // The server result is authoritative; a failing local run only skips the\n        // optimistic update.\n      }\n    });\n    var key = JSON.stringify(data) + \'@\' + server.revision;\n    shown = deepFreeze(data);\n    if (key === shownKey) { return; }\n    shownKey = key;\n    listeners.slice().forEach(function (listener) {\n      try {\n        listener(shown, server.revision);\n      } catch (error) {\n        setTimeout(function () { throw error; });\n      }\n    });\n  }\n\n  function receiveState(dataJSON, revision, scheduledRunJSON) {\n    server = withScheduledRun({ data: JSON.parse(dataJSON), revision: revision }, scheduledRunJSON);\n    refresh();\n  }\n\n  function settle(entry) {\n    var index = pending.indexOf(entry);\n    if (index >= 0) { pending.splice(index, 1); }\n  }\n\n  var actions = {};\n  if (actionExports !== null && typeof actionExports === \'object\') {\n    Object.keys(actionExports).forEach(function (name) {\n      if (typeof actionExports[name] !== \'function\') { return; }\n      actions[name] = function (params) {\n        var entry;\n        try {\n          entry = {\n            name: name,\n            params: copy(params === undefined ? {} : params),\n            seed: newSeed(),\n            now: Math.floor(Date.now() / 1000),\n          };\n        } catch (error) {\n          return Promise.reject(new TypeError(\'homebase: action params must be JSON\'));\n        }\n        pending.push(entry);\n        refresh();\n        return callNative({\n          method: \'runAction\',\n          name: name,\n          params: entry.params,\n          randomSeed: entry.seed,\n          clientNow: entry.now,\n        }).then(\n          function (reply) {\n            settle(entry);\n            if (reply === null || typeof reply !== \'object\' || typeof reply.dataJSON !== \'string\'\n                || typeof reply.revision !== \'number\') {\n              refresh();\n              throw new Error(\'homebase: unexpected reply from the app\');\n            }\n            receiveState(reply.dataJSON, reply.revision);\n            return { data: server.data, revision: server.revision };\n          },\n          function (error) {\n            settle(entry);\n            refresh();\n            throw error;\n          });\n      };\n    });\n  }\n\n  // Each image\'s URL, once the app has given one, for the life of the page. A missing or failed\n  // answer is not kept, so a later call asks again.\n  var imageURLs = Object.create(null);\n\n  var IMAGE_SIZE_DEFAULT = 320;\n  var IMAGE_SIZE_MAX = 2048;\n\n  // The call that asks the app for `ref`\'s image, and the key its URL is kept under; null for a\n  // ref the app has no images for. Only the ref\'s own fields reach the app. A member\'s photo and\n  // the illustration have one size; a chat image\'s `size` (pixels, a hint) picks its thumbnail or\n  // full-size version.\n  function imageRequest(ref, options) {\n    if (ref === null || typeof ref !== \'object\') { return null; }\n    if (ref.type === \'member_avatar\' && typeof ref.member_id === \'string\') {\n      return {\n        key: \'member_avatar:\' + ref.member_id,\n        message: { method: \'imageURL\', ref: { type: \'member_avatar\', member_id: ref.member_id } },\n      };\n    }\n    if (ref.type === \'thread_image\' && typeof ref.attachment_id === \'string\' && ref.attachment_id !== \'\') {\n      var size = options !== null && typeof options === \'object\' ? options.size : undefined;\n      size = typeof size === \'number\' && isFinite(size) && size >= 1\n        ? Math.min(Math.round(size), IMAGE_SIZE_MAX)\n        : IMAGE_SIZE_DEFAULT;\n      return {\n        key: \'thread_image:\' + ref.attachment_id + \'@\' + size,\n        message: { method: \'imageURL\', ref: { type: \'thread_image\', attachment_id: ref.attachment_id }, size: size },\n      };\n    }\n    if (ref.type === \'illustration\') {\n      return { key: \'illustration\', message: { method: \'imageURL\', ref: { type: \'illustration\' } } };\n    }\n    return null;\n  }\n\n  // Never rejects: anything the app gives no URL for, including a call the app refuses (a chat\n  // image in a page without `homebase.media`), resolves null.\n  function imageURL(ref, options) {\n    var request;\n    try {\n      request = imageRequest(ref, options);\n    } catch (error) {\n      return Promise.resolve(null);\n    }\n    if (request === null) { return Promise.resolve(null); }\n    var key = request.key;\n    if (imageURLs[key]) { return imageURLs[key]; }\n    var call;\n    try {\n      call = Promise.resolve(callNative(request.message));\n    } catch (error) {\n      return Promise.resolve(null);\n    }\n    var result = call.then(\n      function (reply) {\n        if (reply !== null && typeof reply === \'object\' && typeof reply.url === \'string\') { return reply.url; }\n        delete imageURLs[key];\n        return null;\n      },\n      function () {\n        delete imageURLs[key];\n        return null;\n      });\n    imageURLs[key] = result;\n    return result;\n  }\n\n  var MEDIA_PAGE_DEFAULT = 10;\n  var MEDIA_PAGE_MAX = 50;\n\n  function emptyMediaPage() {\n    return Object.freeze({ items: Object.freeze([]), next: null });\n  }\n\n  // One listed image as the page sees it, or null for anything else. Only these fields reach the\n  // page, so a template that copies a listing into its data copies no more than this.\n  function mediaItem(item) {\n    if (item === null || typeof item !== \'object\' || item.ref === null || typeof item.ref !== \'object\'\n        || item.ref.type !== \'thread_image\' || typeof item.ref.attachment_id !== \'string\'\n        || typeof item.sent_time !== \'number\'\n        || (item.sender_member_id !== null && typeof item.sender_member_id !== \'string\')\n        || typeof item.width !== \'number\' || typeof item.height !== \'number\') {\n      return null;\n    }\n    return Object.freeze({\n      ref: Object.freeze({ type: \'thread_image\', attachment_id: item.ref.attachment_id }),\n      sent_time: item.sent_time,\n      sender_member_id: item.sender_member_id,\n      width: item.width,\n      height: item.height,\n    });\n  }\n\n  // `homebase.media.listRecent({ first, after })`: the chat\'s images, newest first, `first` at a\n  // time (10 by default, at most 50), from the cursor `after` (a page\'s `next`). Never rejects: a\n  // failure resolves an empty page.\n  function listRecentMedia(options) {\n    var first = MEDIA_PAGE_DEFAULT;\n    var after = null;\n    var call;\n    try {\n      if (options !== null && typeof options === \'object\') {\n        if (typeof options.first === \'number\' && options.first >= 1) {\n          first = Math.min(Math.floor(options.first), MEDIA_PAGE_MAX);\n        }\n        if (typeof options.after === \'string\') { after = options.after; }\n      }\n      call = Promise.resolve(callNative({ method: \'listRecentMedia\', first: first, after: after }));\n    } catch (error) {\n      return Promise.resolve(emptyMediaPage());\n    }\n    return call.then(\n      function (reply) {\n        if (reply === null || typeof reply !== \'object\' || !Array.isArray(reply.items)\n            || (reply.next !== null && typeof reply.next !== \'string\')) {\n          return emptyMediaPage();\n        }\n        var items = reply.items.map(mediaItem).filter(function (item) { return item !== null; });\n        return Object.freeze({ items: Object.freeze(items), next: reply.next });\n      },\n      emptyMediaPage);\n  }\n\n  var api = {\n    get data() { return shown; },\n    get revision() { return server.revision; },\n    context: context,\n    actions: Object.freeze(actions),\n    images: Object.freeze({\n      url: function (ref, options) { return imageURL(ref, options); },\n    }),\n    onDataChanged: function (listener) {\n      if (typeof listener !== \'function\') { throw new TypeError(\'homebase.onDataChanged expects a function\'); }\n      listeners.push(listener);\n      return function () {\n        var index = listeners.indexOf(listener);\n        if (index >= 0) { listeners.splice(index, 1); }\n      };\n    },\n  };\n  if (hasThreadMedia === true) {\n    api.media = Object.freeze({\n      listRecent: function (options) { return listRecentMedia(options); },\n    });\n  }\n  if (uiExports !== null && typeof uiExports === \'object\') {\n    api.ui = Object.freeze(uiExports);\n  }\n  return { api: Object.freeze(api), receiveState: receiveState };\n}\n\n        var widget = homebaseCreatePageAPI(\n          actionExports,\n          uiExports,\n          Object.assign(JSON.parse("

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "), { view: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " }),\n          { data: JSON.parse("

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "), revision: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " },\n          "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",\n          callNative,\n          "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v28

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ");\n        Object.defineProperty(window, \'homebase\', { value: widget.api, enumerable: true });\n        var receiveStateToken = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";\n        Object.defineProperty(window, \'__homebaseReceiveState\', {\n          value: function (token, dataJSON, revision, scheduledRunJSON) {\n            if (token === receiveStateToken) { widget.receiveState(dataJSON, revision, scheduledRunJSON); }\n          },\n        });\n      })();\n      "

    invoke-static {v3, v6}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0O:Ljava/util/List;

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v6, v0}, Landroidx/webkit/WebViewCompat;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/Ggw;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    const-string v22, "{}"

    goto/16 :goto_f
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    :cond_21
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0F:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0A:LX/UPo;

    iput-object v0, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A09:LX/UPo;

    iget-object v1, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0C:LX/OTG;

    iget-object v0, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0E:LX/O2V;

    if-nez v0, :cond_22

    const/4 v1, 0x0

    :cond_22
    iput-object v1, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0B:LX/OTG;

    invoke-virtual {v4, v8}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_13

    :catch_2
    move-exception v1

    const-string v0, "Could not install the custom widget bridge"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0O:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ggw;

    check-cast v0, LX/Fdg;

    iget-object v0, v0, LX/Fdg;->A00:Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    goto :goto_11

    :cond_23
    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v4}, Landroid/webkit/WebView;->destroy()V

    goto :goto_13

    :cond_24
    const-string v0, "Refusing to load a custom widget with an invalid ID"

    goto :goto_12

    :catch_3
    move-exception v0

    invoke-static {v5, v3, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    const-string v0, "WebView lacks the features custom widgets need"

    :goto_12
    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :catch_4
    move-exception v1

    const-string v0, "Could not create the custom widget web view"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    iget-object v0, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0F:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_26

    iget-object v1, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A06:LX/Svt;

    if-eqz v1, :cond_26

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A06:LX/Svt;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_26
    const/16 v0, 0x1c

    new-instance v4, LX/Sj0;

    invoke-direct {v4, v2, v0}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;

    move-object/from16 v0, v18

    invoke-direct {v3, v2, v0}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView$actionQueue$2;-><init>(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;LX/4I3;)V

    const/16 v0, 0x51

    invoke-static {v2, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetActionQueue;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetActionQueue;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetActionQueue;->A02:LX/1RS;

    iput-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetActionQueue;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetActionQueue;->A03:LX/PUj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A03:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetActionQueue;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_27
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
