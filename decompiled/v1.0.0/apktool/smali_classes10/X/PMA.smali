.class public final LX/PMA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/PMA;->$t:I

    iput-object p3, p0, LX/PMA;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/PMA;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/PMA;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/PMA;->A05:Z

    iput-object p1, p0, LX/PMA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/PMA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LX/PMA;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, LX/PMA;->A03:Ljava/lang/Object;

    check-cast v3, LX/NRa;

    iget v2, v3, LX/NRa;->A00:I

    iget-object v1, v0, LX/PMA;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-lt v2, v1, :cond_0

    iget-object v1, v0, LX/PMA;->A01:Ljava/lang/Object;

    check-cast v1, LX/IiY;

    invoke-virtual {v1}, LX/IiY;->A00()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, LX/PMA;->A05:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/PMA;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v3, LX/NRa;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/PMA;->A00:Ljava/lang/Object;

    check-cast v0, LX/IhE;

    iget-object v0, v0, LX/IhE;->A00:LX/OMD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x607

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, v0, LX/PMA;->A03:Ljava/lang/Object;

    check-cast v3, LX/OLi;

    iget-object v2, v0, LX/PMA;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/PMA;->A02:Ljava/lang/Object;

    check-cast v1, LX/O3S;

    iget-object v1, v1, LX/O3S;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/OLi;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/PMA;->A05:Z

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/PMA;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_1

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    const/16 v1, 0x9

    invoke-static {v4, v2, v3, v1}, LX/PGo;->A05(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_1
    iget-object v1, v0, LX/PMA;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xfb

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawMessagingConsentController;->A05(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v5, v0, LX/PMA;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    iget-boolean v1, v0, LX/PMA;->A05:Z

    if-eqz v1, :cond_4

    iget-object v4, v0, LX/PMA;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/PMA;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/PMA;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/PMA;->A00:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v0, LX/VWM;

    invoke-direct/range {v0 .. v6}, LX/VWM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :pswitch_2
    iget-object v2, v0, LX/PMA;->A03:Ljava/lang/Object;

    check-cast v2, LX/2lD;

    invoke-static {v2}, LX/2lD;->A06(LX/2lD;)LX/26P;

    move-result-object v3

    iget-object v1, v2, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1}, LX/26P;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v6, 0x0

    iget-object v1, v0, LX/PMA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v8, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v11, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    sget-object v5, LX/8qO;->A0G:LX/8qO;

    iget-object v4, v0, LX/PMA;->A04:Ljava/lang/String;

    iget-boolean v3, v0, LX/PMA;->A05:Z

    iget-object v1, v0, LX/PMA;->A02:Ljava/lang/Object;

    check-cast v1, LX/gcr;

    iget-object v7, v0, LX/PMA;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    new-instance v0, LX/MbZ;

    invoke-direct {v0, v1, v2, v7, v3}, LX/MbZ;-><init>(LX/gcr;LX/2lD;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Z)V

    new-instance v10, LX/gDD;

    invoke-direct {v10, v6, v4, v0}, LX/gDD;-><init>(LX/gcr;Ljava/lang/String;LX/j4H;)V

    move-object v9, v6

    invoke-static/range {v5 .. v11}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A03(LX/8qO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;LX/UPu;LX/geU;Lcom/facebook/user/model/User;)Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/PKx;

    invoke-direct {v0, v2, v1}, LX/PKx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A08:Z

    iget-object v0, v2, LX/2lD;->A01:LX/0Wk;

    invoke-static {v0, v3}, LX/LQJ;->A00(LX/0Wk;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V

    invoke-virtual {v3, v0}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A2L(LX/0Wk;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v0, LX/PMA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v10, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v9, v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    sget-object v8, LX/8qO;->A0G:LX/8qO;

    iget-object v7, v0, LX/PMA;->A04:Ljava/lang/String;

    iget-boolean v3, v0, LX/PMA;->A05:Z

    iget-object v1, v0, LX/PMA;->A02:Ljava/lang/Object;

    check-cast v1, LX/gcr;

    iget-object v6, v0, LX/PMA;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    new-instance v5, LX/MbZ;

    invoke-direct {v5, v1, v2, v6, v3}, LX/MbZ;-><init>(LX/gcr;LX/2lD;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Z)V

    const-string v4, "note"

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "user"

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    invoke-direct {v3}, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1, v10, v4}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-static {v1, v9, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x6db

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    const/16 v0, 0x35

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v5, v3, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0D:LX/j4H;

    const/4 v1, 0x1

    new-instance v0, LX/PKx;

    invoke-direct {v0, v2, v1}, LX/PKx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/VRU;

    invoke-direct {v0, v2, v1}, LX/VRU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/2lD;->A01:LX/0Wk;

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_5

    const/16 v0, 0x2cf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, v0, LX/PMA;->A00:Ljava/lang/Object;

    check-cast v2, LX/OYX;

    iget-object v1, v2, LX/OYX;->A01:LX/13Y;

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/OYX;->A06(LX/Vdf;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    iget-boolean v1, v0, LX/PMA;->A05:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/PMA;->A02:Ljava/lang/Object;

    check-cast v1, LX/OaT;

    iget-object v2, v0, LX/PMA;->A04:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/OaT;->A0K(Ljava/lang/String;)V

    iget-object v1, v0, LX/PMA;->A01:Ljava/lang/Object;

    check-cast v1, LX/PUP;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/PMA;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAppliedSaveListenerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v2}, LX/PUP;->GCi(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/8Oi;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3

    :pswitch_4
    iget-object v8, v0, LX/PMA;->A03:Ljava/lang/Object;

    check-cast v8, LX/RXi;

    iget-object v7, v0, LX/PMA;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/PMA;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Intent;

    iget-object v5, v0, LX/PMA;->A02:Ljava/lang/Object;

    check-cast v5, LX/Qdo;

    iget-object v4, v0, LX/PMA;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v3, LX/Qlv;->A0u:LX/Qlv;

    iget-boolean v2, v0, LX/PMA;->A05:Z

    sget-object v1, LX/Qlv;->A0M:LX/Qlv;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v4, v0}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    invoke-static {v6, v3, v2}, LX/RXi;->A06(Landroid/content/Intent;LX/Qlv;Z)Ljava/util/Map;

    move-result-object v1

    invoke-static {v8}, LX/RXi;->A02(LX/RXi;)LX/RRF;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v4, v1}, LX/RRF;->A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v2, v0, LX/PMA;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, LX/PMA;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/PMA;->A01:Ljava/lang/Object;

    iget-boolean v5, v0, LX/PMA;->A05:Z

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OGH;

    iget-object v4, v10, LX/OGH;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    iget-object v3, v10, LX/OGH;->A03:Ljava/lang/String;

    iget-object v2, v10, LX/OGH;->A01:LX/Mc7;

    if-eqz v2, :cond_9

    new-instance v14, LX/OnL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/OnL;->A00:LX/Mc7;

    :goto_2
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v9, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A02:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eq v4, v9, :cond_8

    sget-object v2, Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;->A04:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-eq v4, v2, :cond_8

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    const/16 v8, 0x1d

    new-instance v2, LX/VNt;

    invoke-direct {v2, v10, v6, v8}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v5, :cond_6

    move-object/from16 v25, v7

    if-eq v4, v9, :cond_7

    :cond_6
    const/16 v25, 0x0

    :cond_7
    const/4 v13, 0x0

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v27, 0x1

    new-instance v12, LX/LcA;

    move-object v15, v13

    move-object/from16 v18, v16

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v13

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v27}, LX/LcA;-><init>(LX/Lgy;LX/Mci;LX/Mci;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    iget-object v2, v10, LX/OGH;->A00:LX/gdG;

    if-eqz v2, :cond_a

    new-instance v14, LX/OnM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/OnM;->A00:LX/gdG;

    goto :goto_2

    :cond_a
    const/4 v14, 0x0

    goto :goto_3

    :cond_b
    sget-object v9, LX/OPs;->A00:LX/OPs;

    iget-object v12, v0, LX/PMA;->A04:Ljava/lang/String;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v14, v0, LX/PMA;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/16 v17, 0x1

    new-instance v2, LX/LcA;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move-object v10, v3

    move-object v11, v3

    move-object v13, v12

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-direct/range {v2 .. v17}, LX/LcA;-><init>(LX/Lgy;LX/Mci;LX/Mci;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v2, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
