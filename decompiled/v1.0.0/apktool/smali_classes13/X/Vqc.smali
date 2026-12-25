.class public final LX/Vqc;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Vqc;->$t:I

    iput-object p1, p0, LX/Vqc;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/Vqc;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, p2, LX/Vqc;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/Vqc;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    :goto_1
    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v15

    :pswitch_1
    check-cast v3, LX/0Cn;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v15, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v2, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v4, LX/XfT;

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XNb;

    iget-object v3, v6, LX/XNb;->A03:LX/X0d;

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-wide v11, v6, LX/XNb;->A02:J

    iget-object v9, v6, LX/XNb;->A05:Ljava/lang/String;

    iget v10, v6, LX/XNb;->A00:I

    iget-object v7, v6, LX/XNb;->A03:LX/X0d;

    iget-wide v13, v6, LX/XNb;->A01:J

    new-instance v6, LX/XNb;

    invoke-direct/range {v6 .. v14}, LX/XNb;-><init>(LX/X0d;Ljava/lang/Integer;Ljava/lang/String;IJJ)V

    :cond_2
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_2
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/bor;

    iget-object v0, v0, LX/bor;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aT2;

    iget-object v2, v0, LX/aT2;->A00:LX/bp5;

    iget-object v0, v2, LX/bp5;->A00:LX/cHa;

    invoke-interface {v0, v3}, LX/cHb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-ne v5, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/bp5;->Gjh(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_3
    invoke-static {v3, v0, v1}, LX/Vqc;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Vqc;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j4H;

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_4
    invoke-static {v3, v0, v1}, LX/Vqc;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Vqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/NWa;

    sget-wide v1, LX/NWa;->A05:J

    iget-object v1, v4, LX/NWa;->A04:LX/j4H;

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v1, LX/NWT;

    iget-object v1, v1, LX/NWT;->A01:LX/j4H;

    goto/16 :goto_1

    :pswitch_6
    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    new-instance v4, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;

    invoke-direct {v4, v3, v0}, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_7
    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    const/4 v5, 0x0

    const-string v9, "SETTINGS"

    new-instance v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v6, v3

    move-object v7, v0

    move-object v8, v5

    move v10, v2

    move v11, v2

    move v12, v2

    invoke-direct/range {v4 .. v12}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_8

    :pswitch_8
    check-cast v3, Ljava/util/List;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-ltz v5, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EUY;

    sget-object v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A0A:[LX/0T4;

    iget-object v12, v3, LX/EUY;->A05:Ljava/lang/String;

    iget-object v13, v3, LX/EUY;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/EUY;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v14, "image/*"

    :goto_7
    const/4 v8, 0x0

    sget-object v16, LX/fay;->A00:LX/fay;

    new-instance v7, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v15, v8

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_9
    const/16 v0, 0xcc

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :pswitch_a
    const/16 v0, 0x85

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_4
    iget-object v1, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    sget-object v3, LX/Frk;->A00:LX/Frk;

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v5}, LX/FAZ;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v3

    sget-object v5, Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;->A04:Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A0A:[LX/0T4;

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    iget-object v9, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    iget-object v10, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    iget-object v11, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    iget-object v12, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/lang/String;

    iget-object v13, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A03:Ljava/lang/String;

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iget-object v14, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A09:Ljava/util/List;

    iget-object v7, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A02:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-direct/range {v4 .. v14}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :pswitch_b
    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    new-instance v4, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;

    invoke-direct {v4, v3, v0, v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionTaskDetailsSheetKey;-><init>(Ljava/lang/String;ZZ)V

    :goto_8
    invoke-interface {v1, v4, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_2

    :cond_5
    const/4 v0, 0x1

    new-instance v4, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    invoke-direct {v4, v3, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;-><init>(Ljava/lang/String;Z)V

    goto :goto_8

    :pswitch_c
    invoke-static {v0, v3}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSj;

    iget-object v0, v0, LX/TSj;->A05:LX/j4H;

    goto/16 :goto_c

    :pswitch_d
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :pswitch_e
    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_f
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUj;

    iget-object v0, v0, LX/TUj;->A0D:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :pswitch_10
    invoke-static {v0, v3}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTy;

    iget-object v0, v0, LX/TTy;->A0A:LX/j4H;

    goto/16 :goto_c

    :pswitch_11
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/efj;

    invoke-static {v0, v2, v3, v4}, LX/efj;->A02(LX/efj;IJ)V

    goto/16 :goto_2

    :pswitch_12
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v7, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v7, LX/hzH;

    iget-object v0, v7, LX/hzH;->A05:LX/hR1;

    const/4 v4, 0x6

    new-instance v1, LX/PMv;

    invoke-direct/range {v1 .. v7}, LX/PMv;-><init>(JIJLjava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/hR1;->A03(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_13
    check-cast v0, LX/30C;

    iget-wide v3, v0, LX/30C;->A00:J

    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/h8r;

    iget-object v2, v0, LX/h8r;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, LX/X0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/X0n;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_14
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Vqc;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_15
    invoke-static {v0, v3}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v8, v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A05:LX/5dx;

    invoke-static {v0}, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A00(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    monitor-enter v8

    :try_start_0
    iget-wide v6, v8, LX/5dx;->A00:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v6, v1

    if-nez v0, :cond_6

    iget-object v2, v8, LX/5dx;->A02:LX/1Ls;

    new-instance v1, LX/WtK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/WtK;->A01:Ljava/lang/Object;

    iput-wide v4, v1, LX/WtK;->A00:J

    iput-boolean v9, v1, LX/WtK;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_7

    invoke-virtual {v2}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_9

    :cond_6
    invoke-static {v8, v3, v4, v5, v9}, LX/5dx;->A00(LX/5dx;Ljava/lang/Object;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_7
    monitor-exit v8

    goto/16 :goto_2

    :pswitch_16
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_2

    :pswitch_17
    invoke-static {v0, v3}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKj;

    iget-object v0, v0, LX/CKj;->A04:LX/j4H;

    goto/16 :goto_c

    :pswitch_18
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v1, LX/NRk;

    iget-object v1, v1, LX/NRk;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_19
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/XMu;

    if-nez v3, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-virtual {v0, v2}, LX/XMu;->A02(I)V

    goto/16 :goto_2

    :pswitch_1a
    invoke-static {v3}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;

    iget-object v1, v2, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A05:LX/j4H;

    if-eqz v1, :cond_9

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v2}, LX/0B9;->A1Z()V

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {v3, v0, v1}, LX/Vqc;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Vqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W9F;

    invoke-virtual {v1}, LX/W9F;->A03()LX/j4H;

    move-result-object v1

    :goto_a
    if-eqz v1, :cond_0

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v0, v3}, LX/Sfw;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2C;

    iget-object v0, v1, LX/T2C;->A0K:Ljava/util/EnumSet;

    if-eqz v2, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/T2C;->A03(LX/T2C;)V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_1d
    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVG;

    iget-object v0, v0, LX/TVG;->A0W:Lkotlin/jvm/functions/Function1;

    :goto_b
    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1e
    invoke-static {v0, v3}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/CM5;

    iget-object v0, v0, LX/CM5;->A0H:LX/j4H;

    :goto_c
    invoke-static {v3, v0, v2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    goto/16 :goto_2

    :pswitch_1f
    invoke-static {v3, v0, v1}, LX/Vqc;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Vqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CM5;

    iget-object v1, v1, LX/CM5;->A0G:LX/j4H;

    goto/16 :goto_1

    :pswitch_20
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v1, LX/KlH;

    iget-object v1, v1, LX/KlH;->A07:LX/j4H;

    goto/16 :goto_1

    :pswitch_22
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :pswitch_23
    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_24
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v5, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v5, LX/E6y;

    iget-object v4, v5, LX/E6y;->A0D:LX/FV1;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/FV1;->A04:LX/E0B;

    iget-object v0, v1, LX/E0B;->A0s:LX/FWR;

    iget-boolean v0, v0, LX/FWR;->A0G:Z

    if-eqz v0, :cond_f

    const/4 v6, 0x0

    :goto_d
    invoke-virtual {v5}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v37

    iget-object v0, v1, LX/E0B;->A0f:LX/E6L;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v1, LX/E0B;->A0s:LX/FWR;

    const/4 v8, 0x1

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v17, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v9, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v7, LX/Fjk;

    invoke-direct {v7, v2, v3, v9}, LX/Fjk;-><init>(JLjava/lang/Integer;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v7, v11, LX/FWR;->A0G:Z

    if-nez v7, :cond_d

    const v16, 0x3ffef

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object v13, v12

    move-object v14, v12

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-wide/from16 v25, v17

    move-wide/from16 v27, v17

    move-wide/from16 v29, v17

    move/from16 v31, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v8

    move/from16 v35, v15

    move/from16 v36, v15

    invoke-static/range {v11 .. v36}, LX/FWR;->A02(LX/FWR;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;IIJJJJJJJZZZZZZ)LX/FWR;

    move-result-object v11

    if-eqz v10, :cond_c

    new-instance v8, LX/FjM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/FjM;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v7, LX/FjZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/FjZ;->A00:J

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/FjW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/FjW;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/FjK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/FjK;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v2, v11, LX/FWR;->A0A:Ljava/lang/String;

    if-nez v2, :cond_e

    const v40, 0x3feff

    const/16 v36, 0x0

    const/16 v39, 0x0

    move-object/from16 v38, v36

    move-wide/from16 v43, v17

    move-wide/from16 v45, v17

    move-wide/from16 v47, v17

    move-wide/from16 v49, v17

    move-wide/from16 v51, v17

    move-wide/from16 v53, v17

    move/from16 v55, v39

    move/from16 v56, v39

    move/from16 v57, v39

    move/from16 v58, v39

    move/from16 v59, v39

    move/from16 v60, v39

    move-object/from16 v35, v11

    move-wide/from16 v41, v17

    invoke-static/range {v35 .. v60}, LX/FWR;->A02(LX/FWR;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;IIJJJJJJJZZZZZZ)LX/FWR;

    move-result-object v11

    :cond_e
    iput-object v11, v1, LX/E0B;->A0s:LX/FWR;

    invoke-static {v4, v5, v0}, LX/FV1;->A02(LX/FV1;LX/E6y;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v5}, LX/E6y;->A0K()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_d

    :pswitch_26
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_27
    check-cast v3, LX/hS1;

    check-cast v0, LX/hRp;

    invoke-static {v3, v0, v1}, LX/Vqc;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Vqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hRB;

    invoke-virtual {v1}, LX/hRB;->A02()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iq3;

    invoke-interface {v1, v3, v0}, LX/iq3;->EMB(LX/hS1;LX/hRp;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto/16 :goto_28

    :pswitch_28
    iget-object v1, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v1, LX/NRv;

    iget-object v1, v1, LX/NRv;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_29
    invoke-static {v0, v3}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_2a
    check-cast v3, LX/OTk;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/OTk;->A04:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_37

    iget-object v1, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/casper/Casper;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_11

    const/4 v5, 0x1

    :cond_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_2b
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/W3B;

    iget-object v2, v0, LX/W3B;->A03:Ljava/util/List;

    if-eqz v2, :cond_12

    iget-object v1, v0, LX/W3B;->A02:LX/VsB;

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v1, LX/VsB;->A00:LX/VsC;

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/VsC;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    goto :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_e
    monitor-exit v1

    :cond_12
    const/16 v0, 0x51b

    new-instance v2, LX/Sg4;

    invoke-direct {v2, v0}, LX/Sg4;-><init>(I)V

    goto/16 :goto_27

    :pswitch_2c
    invoke-static {v0, v3}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTy;

    iget-object v1, v0, LX/TTy;->A09:LX/j4H;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    return-object v15

    :pswitch_2d
    check-cast v3, Ljava/util/List;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/Vqc;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Vqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v4, v1, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0p:LX/7Oq;

    if-eqz v4, :cond_14

    const/16 v1, 0x420

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, -0x305956e3

    invoke-static {v2, v1}, LX/0eT;->A01(Ljava/lang/String;I)V

    :try_start_4
    iget-object v1, v4, LX/7Oq;->A0A:LX/7QK;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0, v3}, LX/7QK;->A08(Ljava/lang/String;Ljava/util/List;)J

    move-result-wide v1

    goto :goto_f

    :cond_13
    const-wide/16 v1, -0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_f
    const v0, 0x10835806

    invoke-static {v0}, LX/0eT;->A00(I)V

    goto :goto_10

    :catchall_1
    move-exception v1

    const v0, -0x7971b7b1

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :cond_14
    const-wide/16 v1, -0x1

    :goto_10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    return-object v15

    :pswitch_2e
    check-cast v3, LX/Ydu;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v1}, LX/Vqc;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Vqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aC1;

    invoke-interface {v3, v1, v0}, LX/Ydu;->Gja(LX/aC1;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :pswitch_2f
    check-cast v3, LX/Wpf;

    check-cast v0, LX/9ss;

    invoke-static {v3, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v5, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/Wpf;->A00:LX/WyF;

    const-string v1, "prediction_start"

    invoke-virtual {v0, v1}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v1, v7, LX/WyF;->A00:LX/YoL;

    const-string v2, ""

    invoke-static {v1, v0, v2}, LX/X5E;->A00(LX/Ygn;LX/9ss;Ljava/lang/String;)V

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_15

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_2a

    :cond_15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4, v10}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v6, v3

    goto :goto_11

    :cond_16
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Cn;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_17

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    invoke-static {v5}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_13
    const/16 v23, 0x0

    if-ge v3, v4, :cond_19

    move-object/from16 v1, v23

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_19
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const-string v5, "prediction_end"

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v5}, LX/9ss;->A02(Ljava/lang/String;)V

    const-string v0, "all input strings are empty"

    invoke-static {v6, v0, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    return-object v1

    :cond_1a
    :try_start_5
    const-string v1, "validation_start"

    invoke-virtual {v0, v1}, LX/9ss;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/0Cn;

    iget-object v9, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v7, LX/WyF;->A04:Ljava/util/List;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_1c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XKU;

    invoke-virtual {v1, v9}, LX/XKU;->A00(Ljava/lang/String;)LX/8fH;

    move-result-object v1

    iget-boolean v1, v1, LX/8fH;->A02:Z

    if-nez v1, :cond_1d

    goto :goto_14

    :cond_1e
    const-string v1, "validation_end"

    invoke-virtual {v0, v1}, LX/9ss;->A02(Ljava/lang/String;)V

    const-string v1, "tokenization_start"

    invoke-virtual {v0, v1}, LX/9ss;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v10}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v9

    iget-object v3, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v7, LX/WyF;->A03:LX/YdP;

    invoke-interface {v1, v3}, LX/YdP;->Gid(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object/from16 v1, v23

    invoke-virtual {v6, v9, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_1f
    iget-object v1, v7, LX/WyF;->A05:Ljava/util/List;

    invoke-static {v1, v3}, LX/X5D;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v1, v22

    invoke-static {v3, v4, v1}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_20
    const-string v1, "tokenization_end"

    invoke-virtual {v0, v1}, LX/9ss;->A02(Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0, v5}, LX/9ss;->A02(Ljava/lang/String;)V

    const-string v1, "all input strings are invalid"

    invoke-static {v6, v1, v8}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v15

    return-object v15

    :cond_21
    invoke-static/range {v22 .. v22}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/X0m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/X0m;->A00:Ljava/util/List;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    move-object/from16 v1, v21

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_22
    iget-object v1, v7, LX/WyF;->A02:LX/Wrb;

    move-object/from16 v25, v1

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v13, LX/fay;->A00:LX/fay;

    :goto_17
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_32

    check-cast v1, LX/0Cn;

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_23

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_23
    move v4, v3

    goto :goto_18

    :cond_24
    const-string v1, "input_transform_start"

    invoke-virtual {v0, v1}, LX/9ss;->A02(Ljava/lang/String;)V

    const-string v9, ", "

    const/4 v14, -0x1

    move-object v10, v2

    move-object v11, v2

    move-object/from16 v12, v21

    move-object/from16 v13, v23

    invoke-static/range {v9 .. v14}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_25

    new-array v2, v8, [Lorg/pytorch/executorch/EValue;

    :goto_19
    move-object/from16 v1, v25

    invoke-static {v0, v1, v2}, LX/Vlt;->A1M(LX/9ss;LX/Wrb;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v12

    const-string v1, "model_forward_end"

    invoke-virtual {v0, v1}, LX/9ss;->A02(Ljava/lang/String;)V

    array-length v11, v12

    const/4 v2, 0x0

    goto/16 :goto_1e

    :cond_25
    invoke-static/range {v21 .. v21}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/X0m;

    move-object/from16 v1, v25

    iget-object v1, v1, LX/Wrb;->A00:LX/Yfw;

    invoke-interface {v1}, LX/Yfw;->CDy()LX/YoN;

    move-result-object v1

    invoke-interface {v1, v2}, LX/YdO;->Gix(LX/X0m;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_26
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v19

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    const/4 v9, 0x0

    :goto_1b
    move/from16 v1, v19

    if-ge v9, v1, :cond_29

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/pytorch/executorch/Tensor;

    iget-object v2, v1, Lorg/pytorch/executorch/Tensor;->shape:[J

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    aget-wide v3, v1, v24

    long-to-int v15, v3

    mul-int v1, v10, v15

    new-array v14, v1, [J

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_1c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_32

    invoke-static {v1, v9}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/pytorch/executorch/Tensor;

    invoke-virtual {v1}, Lorg/pytorch/executorch/Tensor;->getDataAsLongArray()[J

    move-result-object v2

    mul-int/2addr v13, v15

    array-length v1, v2

    if-le v1, v15, :cond_27

    move v1, v15

    :cond_27
    invoke-static {v2, v8, v14, v13, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v13, v16

    goto :goto_1c

    :cond_28
    int-to-long v1, v10

    const/4 v13, 0x2

    new-array v13, v13, [J

    aput-wide v1, v13, v8

    aput-wide v3, v13, v24

    invoke-static {v14, v13}, LX/XeM;->A01([J[J)LX/YZo;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_29
    invoke-static/range {v18 .. v18}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/pytorch/executorch/Tensor;

    sget-object v1, Lorg/pytorch/executorch/EValue;->Companion:LX/XPD;

    invoke-virtual {v1, v2}, LX/XPD;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2a
    new-array v1, v8, [Lorg/pytorch/executorch/EValue;

    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lorg/pytorch/executorch/EValue;

    goto/16 :goto_19

    :goto_1e
    if-ge v2, v11, :cond_2b

    aget-object v1, v12, v2

    invoke-virtual {v1}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v1

    invoke-virtual {v1}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_2b
    const-string v1, "result_reformat_start"

    invoke-virtual {v0, v1}, LX/9ss;->A02(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :goto_1f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    add-int/lit8 v18, v19, 0x1

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v11, :cond_2f

    aget-object v1, v12, v9

    invoke-virtual {v1}, Lorg/pytorch/executorch/EValue;->toTensor()Lorg/pytorch/executorch/Tensor;

    move-result-object v14

    iget-object v15, v14, Lorg/pytorch/executorch/Tensor;->shape:[J

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/XeM;->A04([J)V

    array-length v2, v15

    const-wide/16 v3, 0x1

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v2, :cond_2c

    aget-wide v16, v15, v1

    mul-long v3, v3, v16

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_2c
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-long v1, v1

    div-long/2addr v3, v1

    long-to-int v1, v3

    mul-int v2, v19, v1

    add-int/2addr v1, v2

    invoke-virtual {v14}, Lorg/pytorch/executorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v4

    array-length v3, v4

    if-le v1, v3, :cond_2d

    move v1, v3

    :cond_2d
    invoke-static {v2, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v14

    invoke-virtual {v14}, LX/3EC;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    new-array v4, v8, [F

    :goto_22
    array-length v1, v4

    int-to-long v1, v1

    move/from16 v3, v24

    new-array v3, v3, [J

    aput-wide v1, v3, v8

    invoke-static {v4, v3}, LX/XeM;->A00([F[J)LX/YZn;

    move-result-object v2

    sget-object v1, Lorg/pytorch/executorch/EValue;->Companion:LX/XPD;

    invoke-virtual {v1, v2}, LX/XPD;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_2e
    iget v2, v14, LX/3EC;->A00:I

    iget v1, v14, LX/3EC;->A01:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v3}, LX/fbM;->A0v(II)V

    invoke-static {v4, v2, v1}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_22

    :goto_23
    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_2f
    move-object/from16 v1, v25

    iget-object v1, v1, LX/Wrb;->A00:LX/Yfw;

    invoke-interface {v1}, LX/Yfw;->Cox()LX/YdN;

    move-result-object v2

    new-array v1, v8, [Lorg/pytorch/executorch/EValue;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, LX/YdN;->Gj0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v19, v18

    goto/16 :goto_1f

    :cond_30
    const-string v1, "result_reformat_end"

    invoke-virtual {v0, v1}, LX/9ss;->A02(Ljava/lang/String;)V

    goto/16 :goto_17
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :cond_31
    invoke-virtual {v0, v5}, LX/9ss;->A02(Ljava/lang/String;)V

    move-object/from16 v1, v23

    move/from16 v0, v24

    invoke-static {v6, v1, v0}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    return-object v1

    :cond_32
    :try_start_7
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v0, v5}, LX/9ss;->A02(Ljava/lang/String;)V

    iget-object v1, v7, LX/WyF;->A01:LX/Ygo;

    const-string v0, "OdinTextPredictor.predictBatch"

    invoke-interface {v1, v0, v2}, LX/Ygo;->Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0, v2}, LX/Vlo;->A0d(Ljava/lang/Object;Ljava/lang/Throwable;)LX/8fH;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    iget-object v2, v3, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;->A07:LX/5dH;

    const/16 v7, 0x9

    new-instance v1, LX/PNL;

    move-object v4, v1

    move-object v5, v3

    move-object v6, v0

    invoke-direct/range {v4 .. v9}, LX/PNL;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v2, v1}, LX/5dH;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_29

    :pswitch_31
    invoke-static {v3, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v2, LX/WUa;

    iget-boolean v1, v2, LX/WUa;->A02:Z

    if-eqz v1, :cond_33

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    iput-boolean v3, v4, LX/20w;->element:Z

    iget-object v3, v2, LX/WUa;->A01:LX/j4H;

    const/16 v2, 0x70

    new-instance v1, LX/VpE;

    invoke-direct {v1, v4, v2}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v2, LX/Sjs;

    invoke-direct {v2, v4, v0, v1}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_27

    :cond_33
    iget-object v2, v2, LX/WUa;->A01:LX/j4H;

    const/16 v1, 0x16d

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-interface {v2, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x2e

    new-instance v2, LX/Sgg;

    invoke-direct {v2, v0, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_27

    :pswitch_32
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_33
    check-cast v3, LX/l0k;

    check-cast v0, LX/l0k;

    invoke-static {v3, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v3, v0}, LX/kDj;->A00(LX/l0k;LX/l0k;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M8;

    new-instance v2, LX/hWN;

    invoke-direct {v2, v4}, LX/hWN;-><init>(LX/0M8;)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_34
    invoke-interface {v3}, LX/l0k;->CVk()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/l0k;->CVk()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_26

    :pswitch_34
    check-cast v3, LX/YiQ;

    check-cast v0, LX/YiQ;

    invoke-static {v3, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, LX/YiQ;->CVk()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->CVk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "message_id"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->BAW()J

    move-result-wide v9

    invoke-interface {v0}, LX/YiQ;->BAW()J

    move-result-wide v4

    const/4 v8, 0x0

    cmp-long v2, v9, v4

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/Sfw;->A0w(Ljava/lang/Object;J)LX/0Cn;

    move-result-object v4

    const/16 v2, 0x65

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->D0s()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->D0s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v2, 0x1c

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->D0w()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->D0w()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v2, 0x30a

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->D0u()Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->D0u()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v2, 0xf4

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->D11()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->D11()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "preview_url_mime_type"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->D16()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->D16()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v2, 0x112

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->D0Y()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->D0Y()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v2, 0x10f

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->DjD()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->DjD()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v2, 0x121

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->DZj()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->DZj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v2, 0x11e

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->BJD()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->BJD()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "body_text"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->BgN()Z

    move-result v2

    invoke-interface {v0}, LX/YiQ;->BgN()Z

    move-result v4

    if-eq v2, v4, :cond_35

    const/4 v8, 0x1

    :cond_35
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v4}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v4

    const-string v2, "default_action_enable_extensions"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->BuK()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->BuK()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v2, 0xaa

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->BuO()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->BuO()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v2, 0x29d

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->BuM()Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->BuM()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v2, 0x29c

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->Bgc()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->Bgc()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v2, 0xcb

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->Bgj()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->Bgj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "default_cta_title"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->Bgl()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->Bgl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v2, 0xdd

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->Bga()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->Bga()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "default_cta_action_url"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->Bge()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->Bge()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "default_cta_native_url"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->BAJ()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->BAJ()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v2, 0xb7

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->BbG()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->BbG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "cta1_title"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->BbJ()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->BbJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "cta1_type"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->Bay()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->Bay()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "cta1_action_url"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->Bb7()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->Bb7()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "cta1_native_url"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->BAL()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->BAL()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v2, 0xb8

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->Bbh()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->Bbh()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "cta2_title"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->Bbk()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->Bbk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "cta2_type"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->BbP()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->BbP()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "cta2_action_url"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->BbY()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->BbY()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "cta2_native_url"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->BAN()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->BAN()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v2, 0xb9

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->Bc7()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->Bc7()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "cta3_title"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->BcA()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->BcA()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "cta3_type"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->Bbq()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->Bbq()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "cta3_action_url"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-interface {v3}, LX/YiQ;->Bbz()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/YiQ;->Bbz()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v2, "cta3_native_url"

    invoke-static {v2, v5, v4, v6}, LX/5NA;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M8;

    new-instance v2, LX/hWN;

    invoke-direct {v2, v4}, LX/hWN;-><init>(LX/0M8;)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_36
    invoke-interface {v3}, LX/YiQ;->CVk()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/YiQ;->CVk()Ljava/lang/String;

    move-result-object v14

    :goto_26
    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    move-object/from16 v17, v0

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/hdG;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)V

    return-object v15

    :pswitch_35
    check-cast v0, LX/6Tj;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v2, LX/7rr;

    sget-object v1, LX/5Nl;->A0A:Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/6Tj;->A01(LX/7rr;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_36
    check-cast v0, LX/gOt;

    invoke-static {v3, v0, v1}, LX/Vqc;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Vqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CRU;

    iget-object v2, v1, LX/CRU;->A04:Ljava/util/ArrayList;

    iget v1, v1, LX/CRU;->A00:F

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/gOt;->A00(LX/gOt;Ljava/util/ArrayList;F)V

    const/16 v0, 0x11d

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    :goto_27
    new-instance v15, LX/2cv;

    invoke-direct {v15, v2}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v15

    :pswitch_37
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_38
    invoke-static {v3, v0, v1}, LX/Vqc;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Vqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j4H;

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_39
    invoke-static {v3, v0, v1}, LX/Vqc;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/Vqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j4H;

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3a
    sget-object v2, LX/TqI;->A02:LX/TqI;

    if-ne v3, v2, :cond_38

    if-ne v0, v2, :cond_38

    iget-object v0, v1, LX/Vqc;->A00:Ljava/lang/Object;

    check-cast v0, LX/aej;

    check-cast v0, LX/fhr;

    iget-object v0, v0, LX/fhr;->A00:LX/amh;

    iget-boolean v0, v0, LX/amh;->A05:Z

    if-nez v0, :cond_38

    :goto_28
    const/4 v2, 0x1

    :cond_37
    :goto_29
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    return-object v15

    :cond_38
    const/4 v2, 0x0

    goto :goto_29

    :pswitch_3b
    check-cast v3, LX/iA9;

    check-cast v0, LX/iA9;

    if-nez v0, :cond_43

    const-string v1, "LOAD_PARAM"

    invoke-static {v0, v1}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3c
    check-cast v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    check-cast v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    const/4 v6, 0x0

    invoke-static {v6, v3, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/LbA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A07:Z

    if-eqz v2, :cond_39

    iget-boolean v1, v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A07:Z

    if-nez v1, :cond_3c

    :cond_39
    iput-boolean v6, v4, LX/LbA;->A05:Z

    iput-boolean v5, v4, LX/LbA;->A04:Z

    iget-object v1, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A04:Ljava/lang/String;

    if-nez v1, :cond_3a

    iget-object v1, v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A04:Ljava/lang/String;

    :cond_3a
    iput-object v1, v4, LX/LbA;->A02:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A02:Ljava/lang/String;

    if-nez v1, :cond_3b

    iget-object v1, v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A02:Ljava/lang/String;

    :cond_3b
    iput-object v1, v4, LX/LbA;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3d

    :cond_3c
    iget-boolean v0, v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;->A07:Z

    if-eqz v0, :cond_3d

    iput-boolean v5, v4, LX/LbA;->A05:Z

    :cond_3d
    new-instance v15, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    invoke-direct {v15, v4}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;-><init>(LX/LbA;)V

    return-object v15

    :cond_3e
    iget-object v3, v4, LX/XfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XNb;

    iget-object v4, v3, LX/XNb;->A05:Ljava/lang/String;

    iget v3, v3, LX/XNb;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2b

    :cond_3f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_40
    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/Wzo;

    iget-object v3, v4, LX/Wzo;->A02:LX/X0d;

    invoke-static {v3, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_40

    iget-object v3, v3, LX/X0d;->A07:Ljava/lang/String;

    iget v2, v4, LX/Wzo;->A00:I

    invoke-static {v3, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    invoke-static {v2, v5, v7, v6}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2c

    :cond_41
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wzo;

    iget-object v5, v0, LX/Wzo;->A02:LX/X0d;

    iget-object v7, v5, LX/X0d;->A07:Ljava/lang/String;

    iget v8, v0, LX/Wzo;->A00:I

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-wide v11, v0, LX/Wzo;->A01:J

    new-instance v4, LX/XNb;

    invoke-direct/range {v4 .. v12}, LX/XNb;-><init>(LX/X0d;Ljava/lang/Integer;Ljava/lang/String;IJJ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_42
    invoke-static {v3, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_43
    invoke-virtual {v3, v0}, LX/iA9;->A00(LX/iA9;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_44
    return-object v1

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_26
        :pswitch_23
        :pswitch_25
        :pswitch_39
        :pswitch_38
        :pswitch_24
        :pswitch_24
        :pswitch_37
        :pswitch_36
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_1d
        :pswitch_3c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_22
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_22
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_31
        :pswitch_1
        :pswitch_15
        :pswitch_30
        :pswitch_2f
        :pswitch_14
        :pswitch_13
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_2e
        :pswitch_12
        :pswitch_2d
        :pswitch_11
        :pswitch_10
        :pswitch_2c
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_2b
        :pswitch_2a
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_16
        :pswitch_5
        :pswitch_4
        :pswitch_37
        :pswitch_29
        :pswitch_28
        :pswitch_3
        :pswitch_2
        :pswitch_27
        :pswitch_3b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
