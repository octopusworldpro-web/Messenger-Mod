.class public final LX/90r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;LX/Trh;J)V
    .locals 10

    const v0, 0x34121

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;

    iget-wide v0, p3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0C:Ljava/lang/String;

    iget-object v3, p3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0B:Ljava/lang/String;

    iget-object v2, p3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A06:Ljava/lang/String;

    iget-boolean v1, p3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0F:Z

    iget-object v0, p3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p3, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A09:Ljava/lang/String;

    :cond_0
    new-instance v6, LX/aFV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/aFV;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/aFV;->A06:Ljava/lang/String;

    iput-object v3, v6, LX/aFV;->A05:Ljava/lang/String;

    iput-object v2, v6, LX/aFV;->A02:Ljava/lang/String;

    iput-boolean v1, v6, LX/aFV;->A07:Z

    iput-object v0, v6, LX/aFV;->A03:Ljava/lang/String;

    iput-object p2, v6, LX/aFV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p5, v6, LX/aFV;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4015a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/ALc;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "msg_click_send_sticker"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/TuP;->A0W:LX/TuP;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/TuP;->A0L:LX/TuP;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/TuP;->A0M:LX/TuP;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/TuP;->A0I:LX/TuP;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/TuP;->A0V:LX/TuP;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/TuP;->A0J:LX/TuP;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/TuP;->A0K:LX/TuP;

    :goto_0
    const-string/jumbo v0, "send_source"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "item_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/Qn7;->A09:LX/Qn7;

    const-string/jumbo v0, "sticker_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/8Os;->A0w(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1
    iget-object v0, v6, LX/aFV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025d00112572L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aS5;

    iget-object v0, v0, LX/aS5;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2bec2d55

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/4 v8, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v9, 0x4

    new-instance v4, LX/Bqe;

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, LX/Bqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {v6, v7, v0}, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;->A01(LX/aFV;Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;)V
    .locals 8

    const/4 v1, 0x0

    const/16 v0, 0x6a

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v7

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    new-instance v6, LX/ib7;

    invoke-direct {v6}, LX/ib7;-><init>()V

    const-wide/16 v4, 0x7530

    new-instance v3, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x19

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0x18

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v6, v3, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A08:Lkotlin/jvm/functions/Function3;

    iput-object v7, v3, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/presence/note/music/musicpicker/MusicPickerBottomSheetFragment;->A2I(LX/0Wk;)V

    return-void
.end method


# virtual methods
.method public A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;LX/Trh;)V
    .locals 16

    move-object/from16 v8, p5

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    new-instance v3, LX/Ugv;

    move-object/from16 v7, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v3 .. v8}, LX/Ugv;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/90r;LX/Trh;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    move-object/from16 v7, p4

    if-nez p4, :cond_1

    invoke-static {v4}, LX/90r;->A01(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025d0019257aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v7, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v9

    invoke-static/range {v4 .. v10}, LX/90r;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;LX/Trh;J)V

    return-void

    :cond_2
    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v11, LX/VnI;

    invoke-direct {v11, v0}, LX/VnI;-><init>(I)V

    const/4 v4, 0x0

    iget-object v0, v7, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v12, 0x7530

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    const/16 v0, 0x12

    new-instance v10, LX/ShJ;

    invoke-direct {v10, v0}, LX/ShJ;-><init>(I)V

    const/4 v14, 0x0

    move-object v5, v4

    move-object v6, v4

    move v15, v14

    invoke-static/range {v4 .. v15}, Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;->A03(LX/2lA;LX/8qO;Lcom/facebook/presence/note/music/lyrics/LyricsEntry;Lcom/facebook/presence/note/music/musicpicker/model/MusicData;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;JZZ)Lcom/facebook/presence/note/music/snippeteditor/MusicNotesSnippetEditorFragment;

    move-result-object v2

    const-string v1, "MusicNotesSnippetEditorComponent"

    invoke-virtual {v3, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
