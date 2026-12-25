.class public final LX/VSw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VSw;->$t:I

    iput-object p6, p0, LX/VSw;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/VSw;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/VSw;->A01:J

    iput-wide p4, p0, LX/VSw;->A00:J

    iput-object p8, p0, LX/VSw;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/VSw;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, LX/irX;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VSw;->A04:Ljava/lang/Object;

    check-cast v1, LX/haO;

    invoke-static {v1}, LX/Dw2;->A04(LX/haO;)F

    move-result v1

    iget-wide v15, v0, LX/VSw;->A00:J

    iget-wide v12, v0, LX/VSw;->A01:J

    iget-object v10, v0, LX/VSw;->A03:Ljava/lang/Object;

    check-cast v10, LX/ioY;

    iget-object v9, v0, LX/VSw;->A02:Ljava/lang/Object;

    check-cast v9, LX/ioY;

    sget v0, LX/FXi;->A00:F

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v2}, LX/1IJ;->A03(FFF)F

    move-result v11

    const v0, 0x3df5c28f    # 0.12f

    sub-float v1, v11, v0

    const v0, 0x3f28f5c2    # 0.65999997f

    div-float/2addr v1, v0

    invoke-static {v1, v3, v2}, LX/1IJ;->A03(FFF)F

    move-result v1

    invoke-interface {v6}, LX/irX;->DQu()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/hbM;->A00(J)F

    move-result v0

    const/high16 v4, 0x41c00000    # 24.0f

    div-float/2addr v0, v4

    const v4, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v4, v1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v14, v4

    const v4, 0x3c9374bc    # 0.018f

    mul-float/2addr v14, v4

    add-float/2addr v14, v2

    mul-float/2addr v0, v14

    invoke-static {v7, v8}, LX/Dvz;->A00(J)F

    move-result v14

    const/high16 v17, 0x40000000    # 2.0f

    div-float v14, v14, v17

    const-wide v4, 0xffffffffL

    invoke-static {v7, v8, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v4

    div-float v4, v4, v17

    invoke-static {v14, v4}, LX/Dw4;->A0C(FF)J

    move-result-wide v7

    const v5, 0x3ee66666    # 0.45f

    const v4, 0x3f11eb85    # 0.57f

    sub-float/2addr v11, v5

    sub-float/2addr v4, v5

    invoke-static {v11, v4}, LX/Sfu;->A01(FF)F

    move-result v5

    mul-float v11, v5, v5

    mul-float v5, v5, v17

    const/high16 v4, 0x40400000    # 3.0f

    sub-float/2addr v4, v5

    mul-float/2addr v11, v4

    move-wide v4, v15

    invoke-static {v11, v4, v5, v12, v13}, LX/hbb;->A03(FJJ)J

    move-result-wide v20

    const v4, 0x3f3851ec    # 0.72f

    div-float v4, v1, v4

    invoke-static {v4, v3, v2}, LX/1IJ;->A03(FFF)F

    move-result v4

    invoke-static {v4}, LX/FXi;->A00(F)F

    move-result v25

    move-object v4, v10

    check-cast v4, LX/hoY;

    iget-object v4, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    const/4 v13, 0x1

    invoke-interface {v10, v13}, LX/ioY;->GKq(I)V

    sget-object v23, LX/UFS;->A05:[F

    sget-object v24, LX/UFS;->A01:[F

    move-object/from16 v22, v10

    move/from16 v26, v0

    move-wide/from16 v27, v7

    invoke-static/range {v22 .. v28}, LX/FXi;->A05(LX/ioY;[F[FFFJ)V

    sget-object v23, LX/UFS;->A04:[F

    sget-object v24, LX/UFS;->A00:[F

    invoke-static/range {v22 .. v28}, LX/FXi;->A05(LX/ioY;[F[FFFJ)V

    const/16 v16, 0x0

    sget-object v23, LX/fle;->A00:LX/fle;

    const/16 v26, 0x3

    move-object/from16 v27, v6

    move-object/from16 v28, v10

    move-object/from16 v29, v23

    move/from16 v30, v2

    move/from16 v31, v26

    move-wide/from16 v32, v20

    invoke-interface/range {v27 .. v33}, LX/irX;->Apx(LX/ioY;LX/hHh;FIJ)V

    const v4, 0x3e851eb8    # 0.26f

    div-float v4, v1, v4

    invoke-static {v4, v3, v2}, LX/1IJ;->A03(FFF)F

    move-result v4

    invoke-static {v4}, LX/FXi;->A00(F)F

    move-result v4

    const v5, 0x3cf5c28f    # 0.03f

    sub-float v4, v2, v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v5, v0, v4

    const v11, 0x3e3851ec    # 0.18f

    const v10, 0x3e947ae1    # 0.29f

    sub-float v4, v1, v11

    sub-float/2addr v10, v11

    invoke-static {v4, v10}, LX/Sfu;->A01(FF)F

    move-result v11

    mul-float v10, v11, v11

    mul-float v11, v11, v17

    const/high16 v4, 0x40400000    # 3.0f

    sub-float/2addr v4, v11

    mul-float/2addr v10, v4

    sub-float v30, v2, v10

    cmpg-float v4, v30, v3

    if-lez v4, :cond_0

    move-object v4, v9

    check-cast v4, LX/hoY;

    iget-object v4, v4, LX/hoY;->A00:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    invoke-interface {v9, v13}, LX/ioY;->GKq(I)V

    sget-object v4, LX/UFS;->A03:[F

    invoke-static {v9, v4, v5, v7, v8}, LX/FXi;->A04(LX/ioY;[FFJ)V

    sget-object v4, LX/UFS;->A02:[F

    invoke-static {v9, v4, v5, v7, v8}, LX/FXi;->A04(LX/ioY;[FFJ)V

    move-object/from16 v28, v9

    invoke-interface/range {v27 .. v33}, LX/irX;->Apx(LX/ioY;LX/hHh;FIJ)V

    :cond_0
    const v10, 0x3e4ccccd    # 0.2f

    const v4, 0x3e99999a    # 0.3f

    sub-float v5, v1, v10

    sub-float/2addr v4, v10

    invoke-static {v5, v4}, LX/Sfu;->A01(FF)F

    move-result v9

    mul-float v18, v9, v9

    mul-float v9, v9, v17

    const/high16 v4, 0x40400000    # 3.0f

    sub-float/2addr v4, v9

    mul-float v18, v18, v4

    const v4, 0x3f333333    # 0.7f

    sub-float v4, v1, v4

    div-float/2addr v4, v10

    invoke-static {v4, v3, v2}, LX/1IJ;->A03(FFF)F

    move-result v10

    const/high16 v4, 0x40100000    # 2.25f

    cmpg-float v9, v10, v3

    if-gtz v9, :cond_2

    const v9, 0x3e8f5c29    # 0.28f

    sub-float/2addr v1, v9

    const v9, 0x3ec7ae14    # 0.39f

    div-float/2addr v1, v9

    invoke-static {v1, v3, v2}, LX/1IJ;->A03(FFF)F

    move-result v1

    invoke-static {v1}, LX/FXi;->A00(F)F

    move-result v1

    const v10, 0x40c90fdb

    sget v9, LX/FXi;->A00:F

    add-float/2addr v10, v9

    mul-float/2addr v1, v10

    const v9, 0x3dcccccd    # 0.1f

    div-float/2addr v5, v9

    invoke-static {v5, v3, v2}, LX/1IJ;->A03(FFF)F

    move-result v9

    mul-float v2, v9, v9

    mul-float/2addr v2, v9

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v9

    const/high16 v3, 0x41700000    # 15.0f

    sub-float/2addr v5, v3

    mul-float/2addr v9, v5

    const/high16 v3, 0x41200000    # 10.0f

    add-float/2addr v9, v3

    mul-float/2addr v2, v9

    mul-float/2addr v2, v4

    invoke-static {v1, v2}, LX/FXi;->A01(FF)J

    move-result-wide v3

    const v5, 0x3f6ccccd    # 0.925f

    mul-float v24, v0, v5

    invoke-static {v0, v3, v4, v7, v8}, LX/FXi;->A02(FJJ)J

    move-result-wide v29

    move-object/from16 v22, v6

    move/from16 v25, v18

    move-wide/from16 v27, v20

    invoke-interface/range {v22 .. v30}, LX/irX;->Api(LX/hHh;FFIJJ)V

    const v3, 0x40490fdb    # (float)Math.PI

    add-float/2addr v1, v3

    invoke-static {v1, v2}, LX/FXi;->A01(FF)J

    move-result-wide v1

    invoke-static {v0, v1, v2, v7, v8}, LX/FXi;->A02(FJJ)J

    move-result-wide v29

    invoke-interface/range {v22 .. v30}, LX/irX;->Api(LX/hHh;FFIJJ)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v10}, LX/FXi;->A00(F)F

    move-result v5

    sget v9, LX/FXi;->A00:F

    invoke-static {v9, v4}, LX/FXi;->A01(FF)J

    move-result-wide v1

    const v3, 0x40490fdb    # (float)Math.PI

    add-float/2addr v9, v3

    invoke-static {v9, v4}, LX/FXi;->A01(FF)J

    move-result-wide v11

    sget-wide v3, LX/FXi;->A03:J

    invoke-static {v5, v1, v2, v3, v4}, LX/hHd;->A01(FJJ)J

    move-result-wide v9

    sget-wide v3, LX/FXi;->A01:J

    invoke-static {v5, v1, v2, v3, v4}, LX/hHd;->A01(FJJ)J

    move-result-wide v1

    invoke-static {v0, v9, v10, v7, v8}, LX/FXi;->A02(FJJ)J

    move-result-wide v22

    invoke-static {v0, v1, v2, v7, v8}, LX/FXi;->A02(FJJ)J

    move-result-wide v24

    mul-float v17, v0, v17

    const/16 v26, 0x0

    move/from16 v19, v13

    move-object v15, v6

    invoke-interface/range {v15 .. v25}, LX/irX;->Apt(LX/ie5;FFIJJJ)V

    invoke-static {v5, v11, v12, v3, v4}, LX/hHd;->A01(FJJ)J

    move-result-wide v3

    sget-wide v1, LX/FXi;->A02:J

    invoke-static {v5, v11, v12, v1, v2}, LX/hHd;->A01(FJJ)J

    move-result-wide v1

    invoke-static {v0, v3, v4, v7, v8}, LX/FXi;->A02(FJJ)J

    move-result-wide v32

    invoke-static {v0, v1, v2, v7, v8}, LX/FXi;->A02(FJJ)J

    move-result-wide v34

    move-object/from16 v25, v6

    move/from16 v27, v17

    move/from16 v28, v18

    move/from16 v29, v13

    move-wide/from16 v30, v20

    invoke-interface/range {v25 .. v35}, LX/irX;->Apt(LX/ie5;FFIJJJ)V

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v1, v0, LX/VSw;->A04:Ljava/lang/Object;

    check-cast v1, LX/Xbj;

    iget-object v1, v1, LX/Xbj;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qb9;

    iget-wide v9, v0, LX/VSw;->A01:J

    iget-object v5, v0, LX/VSw;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-wide v11, v0, LX/VSw;->A00:J

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v1, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v2, LX/RvZ;

    invoke-direct/range {v2 .. v12}, LX/RvZ;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Qb9;Ljava/util/List;IJJJ)V

    invoke-static {v3, v1, v2, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v0, LX/VSw;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v6, LX/ipX;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "friend_request_accept_indicator"

    sget-object v1, LX/h2b;->A0Z:LX/hWc;

    invoke-interface {v6, v1, v2}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VSw;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/FDP;->A02:LX/hWc;

    invoke-interface {v6, v1, v2}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VSw;->A04:Ljava/lang/Object;

    check-cast v1, LX/haO;

    invoke-static {v1}, LX/Dw2;->A04(LX/haO;)F

    move-result v1

    sget-object v2, LX/FDP;->A03:LX/hWc;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v6, v2, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VSw;->A02:Ljava/lang/Object;

    check-cast v1, LX/haO;

    invoke-static {v1}, LX/Dw2;->A04(LX/haO;)F

    move-result v1

    sget-object v2, LX/FDP;->A00:LX/hWc;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v6, v2, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    iget-wide v1, v0, LX/VSw;->A01:J

    new-instance v3, LX/hck;

    invoke-direct {v3, v1, v2}, LX/hck;-><init>(J)V

    iget-wide v1, v0, LX/VSw;->A00:J

    new-instance v0, LX/hck;

    invoke-direct {v0, v1, v2}, LX/hck;-><init>(J)V

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    sget-object v0, LX/FDP;->A01:LX/hWc;

    invoke-interface {v6, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v6, LX/TgU;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    sget-object v1, LX/UUv;->A00:LX/UUv;

    invoke-virtual {v1, v6}, LX/UUv;->A00(LX/TgU;)Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    move-result-object v4

    sget-object v1, LX/Vdz;->A00:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v3, v0, LX/VSw;->A04:Ljava/lang/Object;

    check-cast v3, LX/Ub7;

    iget-object v1, v3, LX/Ub7;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UaF;

    iget-object v2, v3, LX/Ub7;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iget-object v1, v3, LX/Ub7;->A03:LX/2IJ;

    const/4 v6, 0x1

    invoke-virtual {v7, v1, v4, v2, v6}, LX/UaF;->A05(LX/2IJ;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Z)V

    iget-object v2, v0, LX/VSw;->A03:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const/16 v1, 0x4516

    invoke-static {v2, v6, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2fj;

    iget-wide v1, v0, LX/VSw;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v1, v0, LX/VSw;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v2, v3, LX/Ub7;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    if-eqz v2, :cond_4

    iget v1, v2, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_3

    const/16 v1, 0xa

    if-ne v2, v1, :cond_5

    const-string v12, "messenger_community_messaging:inbox_channels_folder"

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, v0, LX/VSw;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v7, LX/UuJ;

    invoke-direct {v7, v0, v3, v1, v4}, LX/UuJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v13

    invoke-virtual/range {v6 .. v14}, LX/2fj;->A0L(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string v12, "messenger_community_messaging:activity_tab_chats_in_your_communities"

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :cond_5
    const-string v12, "messenger_community_messaging:unknown"

    goto :goto_1

    :pswitch_3
    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v0, LX/VSw;->A03:Ljava/lang/Object;

    check-cast v9, LX/Sgp;

    sget-object v8, LX/Tso;->A09:LX/Tso;

    iget-object v5, v0, LX/VSw;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v12, v5, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A04:Ljava/lang/String;

    iget-wide v3, v0, LX/VSw;->A00:J

    iget-wide v1, v0, LX/VSw;->A01:J

    iget-object v7, v0, LX/VSw;->A02:Ljava/lang/Object;

    check-cast v7, LX/TsG;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v13, v10

    move-wide/from16 v16, v1

    move-wide v14, v3

    invoke-static/range {v7 .. v17}, LX/Sgp;->A01(LX/TsG;LX/Tso;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v5}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A03(Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;)Lcom/facebook/messaging/callstab/components/CallDetailsTarget;

    move-result-object v7

    if-eqz v7, :cond_1

    if-eqz v6, :cond_6

    iget-object v0, v7, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v0, v6}, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A08(Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, v5, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A01:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/facebook/messaging/callstab/components/CallLogBottomSheetFragment;->A01:Z

    new-instance v3, LX/6p4;

    invoke-direct {v3}, LX/6p4;-><init>()V

    iget-object v2, v7, Lcom/facebook/messaging/callstab/components/CallDetailsTarget;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v5, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "CallLogBottomSheet"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v2

    iput-boolean v4, v2, LX/6p6;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/UoT;

    invoke-direct {v0, v7, v5, v1}, LX/UoT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/6p6;->A03(LX/DsT;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
