.class public final LX/VTF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p5, p0, LX/VTF;->$t:I

    iput-object p2, p0, LX/VTF;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/VTF;->A05:Z

    iput-boolean p7, p0, LX/VTF;->A04:Z

    iput-object p3, p0, LX/VTF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VTF;->A03:Ljava/lang/Object;

    iput p4, p0, LX/VTF;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VTF;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v3, v0, LX/VTF;->A03:Ljava/lang/Object;

    check-cast v3, LX/TbB;

    iget-object v4, v0, LX/VTF;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget v2, v0, LX/VTF;->A00:I

    iget-boolean v12, v0, LX/VTF;->A04:Z

    iget-boolean v0, v0, LX/VTF;->A05:Z

    move/from16 v18, v0

    instance-of v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/TbB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/TbB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-object v0, v3, LX/TbB;->A06:LX/hRL;

    const/4 v9, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    new-instance v3, LX/TaS;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v1

    move-object v8, v0

    move-object v10, v4

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v5 .. v20}, LX/TaS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/hRL;LX/URY;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;LX/Uaw;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v3

    :cond_0
    instance-of v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/TbB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    const/4 v8, 0x0

    if-eqz v12, :cond_1

    const/high16 v9, 0x42980000    # 76.0f

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, 0x0

    :goto_0
    new-instance v3, LX/Tak;

    move-object v5, v3

    move-object v6, v0

    move-object v7, v4

    invoke-direct/range {v5 .. v11}, LX/Tak;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;LX/Uaw;FFF)V

    return-object v3

    :cond_1
    const/high16 v9, 0x42700000    # 60.0f

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    instance-of v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/TbB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    const/16 v1, 0x1bb

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v17

    const/16 v1, 0x1bc

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v16

    const/16 v1, 0x395

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v15

    iget-object v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v14

    iget-object v1, v3, LX/TbB;->A06:LX/hRL;

    iget-boolean v13, v1, LX/hRL;->A0E:Z

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v11

    const/4 v10, 0x0

    const/16 v9, 0x3c

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/16 v1, 0x37f

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v6

    const/16 v1, 0x380

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    const/16 v1, 0x381

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    const/16 v1, 0x382

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TbH;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v0, v3, LX/TbH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/TbH;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iput-object v10, v3, LX/TbH;->A02:LX/1X4;

    iput-object v10, v3, LX/TbH;->A03:LX/RcA;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/TbH;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/TbH;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v15, v3, LX/TbH;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/TbH;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v10, v3, LX/TbH;->A09:Lkotlin/jvm/functions/Function0;

    iput v9, v3, LX/TbH;->A00:I

    iput-boolean v14, v3, LX/TbH;->A0I:Z

    iput-boolean v8, v3, LX/TbH;->A0F:Z

    iput-boolean v7, v3, LX/TbH;->A0G:Z

    iput-boolean v13, v3, LX/TbH;->A0J:Z

    iput-object v6, v3, LX/TbH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/TbH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/TbH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/TbH;->A0C:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v3, LX/TbH;->A0K:Z

    iput-object v1, v3, LX/TbH;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v3, LX/TbH;->A0L:Z

    iput-boolean v12, v3, LX/TbH;->A0N:Z

    move/from16 v0, v18

    iput-boolean v0, v3, LX/TbH;->A0M:Z

    iput-boolean v11, v3, LX/TbH;->A0H:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    instance-of v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TPM;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v4, v3, LX/TPM;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    iput-boolean v0, v3, LX/TPM;->A01:Z

    iput-boolean v12, v3, LX/TPM;->A02:Z

    goto :goto_1

    :cond_5
    instance-of v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    const/4 v5, 0x0

    if-eqz v12, :cond_6

    const/high16 v6, 0x42980000    # 76.0f

    const/high16 v7, 0x41200000    # 10.0f

    const/4 v8, 0x0

    :goto_2
    new-instance v3, LX/TZt;

    invoke-direct/range {v3 .. v8}, LX/TZt;-><init>(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;LX/Uaw;FFF)V

    return-object v3

    :cond_6
    const/high16 v6, 0x42700000    # 60.0f

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_7
    instance-of v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_8

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    sget-object v2, LX/L69;->A03:LX/L69;

    const-wide/16 v5, 0x3a98

    const-wide/16 v0, 0x12c

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Kpb;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v4, v3, LX/Kpb;->A04:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iput v8, v3, LX/Kpb;->A00:F

    iput-boolean v7, v3, LX/Kpb;->A0G:Z

    iput-boolean v7, v3, LX/Kpb;->A0D:Z

    iput-boolean v7, v3, LX/Kpb;->A0B:Z

    iput-object v9, v3, LX/Kpb;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v3, LX/Kpb;->A0C:Z

    iput-object v9, v3, LX/Kpb;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/Kpb;->A03:LX/L69;

    iput-object v9, v3, LX/Kpb;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/Kpb;->A06:Ljava/lang/Long;

    iput-wide v5, v3, LX/Kpb;->A02:J

    iput-object v9, v3, LX/Kpb;->A05:Ljava/lang/Integer;

    iput-boolean v7, v3, LX/Kpb;->A0F:Z

    iput-wide v0, v3, LX/Kpb;->A01:J

    iput-boolean v7, v3, LX/Kpb;->A0E:Z

    iput-object v9, v3, LX/Kpb;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_8
    instance-of v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_9

    const-string v0, "Emoji element should not be rendered as a regular element"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v1, LX/2LA;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/VTF;->A02:Ljava/lang/Object;

    check-cast v4, LX/U8x;

    iget-object v2, v4, LX/U8x;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v19

    iget-object v7, v4, LX/U8x;->A0B:Ljava/lang/String;

    sget-object v13, LX/2uG;->A0B:LX/2uH;

    iget-object v2, v4, LX/U8x;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/UWx;->A02(Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v20

    iget-boolean v3, v0, LX/VTF;->A05:Z

    if-eqz v3, :cond_b

    iget-boolean v2, v0, LX/VTF;->A04:Z

    if-eqz v2, :cond_b

    sget-object v15, LX/2ra;->A03:LX/2ra;

    :goto_3
    iget-object v2, v0, LX/VTF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v0, LX/VTF;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget v6, v0, LX/VTF;->A00:I

    const/4 v10, 0x0

    const-string v24, "close_friends_feed_status_card"

    sget-object v17, LX/2uI;->A05:LX/2uI;

    sget-object v16, LX/2ra;->A09:LX/2ra;

    new-instance v8, LX/3Kz;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v25, v10

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v29}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    iget-object v6, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v8, v1, v10, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v4, LX/U8x;->A02:LX/OUE;

    if-eqz v5, :cond_a

    new-instance v4, LX/TW0;

    invoke-direct {v4, v5, v2}, LX/TW0;-><init>(LX/OUE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4, v1, v10, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    if-nez v3, :cond_d

    iget-boolean v3, v0, LX/VTF;->A04:Z

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bag;->A0J(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v0, LX/TVb;

    invoke-direct {v0, v2, v3}, LX/TVb;-><init>(LX/1Yw;Z)V

    invoke-static {v0, v1, v10, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_5

    :cond_b
    sget-object v15, LX/2ra;->A09:LX/2ra;

    goto :goto_3

    :pswitch_1
    check-cast v1, LX/2LA;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/VTF;->A02:Ljava/lang/Object;

    check-cast v4, LX/U8k;

    iget-object v2, v4, LX/U8k;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v19

    iget-object v7, v4, LX/U8k;->A05:Ljava/lang/String;

    sget-object v13, LX/2uG;->A0B:LX/2uH;

    iget-object v2, v4, LX/U8k;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/UWx;->A02(Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v20

    iget-boolean v3, v0, LX/VTF;->A05:Z

    if-eqz v3, :cond_e

    iget-boolean v2, v0, LX/VTF;->A04:Z

    if-eqz v2, :cond_e

    sget-object v15, LX/2ra;->A03:LX/2ra;

    :goto_4
    iget-object v2, v0, LX/VTF;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v0, LX/VTF;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget v6, v0, LX/VTF;->A00:I

    const/4 v10, 0x0

    const-string v24, "close_friends_feed_quicksnap_card"

    sget-object v17, LX/2uI;->A05:LX/2uI;

    sget-object v16, LX/2ra;->A09:LX/2ra;

    new-instance v8, LX/3Kz;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v25, v10

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v29}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    iget-object v6, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v8, v1, v10, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v4, LX/U8k;->A01:LX/OUE;

    if-eqz v5, :cond_c

    new-instance v4, LX/TW0;

    invoke-direct {v4, v5, v2}, LX/TW0;-><init>(LX/OUE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4, v1, v10, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    if-nez v3, :cond_d

    iget-boolean v3, v0, LX/VTF;->A04:Z

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Bag;->A0J(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v0, LX/TVb;

    invoke-direct {v0, v2, v3}, LX/TVb;-><init>(LX/1Yw;Z)V

    invoke-static {v0, v1, v10, v6}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_e
    sget-object v15, LX/2ra;->A09:LX/2ra;

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
