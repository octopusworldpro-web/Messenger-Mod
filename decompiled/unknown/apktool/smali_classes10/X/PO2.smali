.class public final LX/PO2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/PO2;->$t:I

    iput-object p2, p0, LX/PO2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/PO2;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v0, v5, LX/PO2;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v5, LX/PO2;->A01:Ljava/lang/Object;

    check-cast v9, LX/Nfm;

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OML;

    iget-object v1, v8, LX/OML;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v8, LX/OML;->A04:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v2, v8, LX/OML;->A03:Ljava/lang/Integer;

    iget-object v0, v8, LX/OML;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/O6O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O6O;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/O6O;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/O6O;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/O6O;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/O6O;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_0
    check-cast v4, LX/acF;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v5, LX/PO2;->A00:Ljava/lang/Object;

    check-cast v6, LX/avF;

    iget-object v3, v4, LX/acF;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v1, v1, v0}, LX/afg;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, v3}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/avF;->A0P:LX/66d;

    invoke-virtual {v2}, LX/66u;->A00()LX/66v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/66d;->A01(LX/66v;)V

    invoke-static {v6, v3}, LX/avK;->A08(LX/avF;Ljava/lang/String;)V

    iget-object v1, v5, LX/PO2;->A01:Ljava/lang/Object;

    check-cast v1, LX/alu;

    goto :goto_2

    :pswitch_1
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v5, LX/PO2;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v2, v1, v0}, LX/afg;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    const-string v1, "resend_otp"

    const-string v0, "src_request_type"

    invoke-virtual {v2, v0, v1}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/avF;->A0P:LX/66d;

    invoke-virtual {v2}, LX/66u;->A00()LX/66v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/66d;->A01(LX/66v;)V

    iget-object v2, v3, LX/avF;->A00:Landroid/content/Context;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/avF;->A0K:LX/amx;

    const v0, 0x7f1401d1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/amx;->A04(LX/avF;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v5, LX/PO2;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    check-cast v4, LX/acF;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v5, LX/PO2;->A00:Ljava/lang/Object;

    check-cast v6, LX/avF;

    iget-object v1, v5, LX/PO2;->A01:Ljava/lang/Object;

    check-cast v1, LX/alu;

    iget-object v0, v4, LX/acF;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/afe;->A01(LX/avF;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/avK;->A08(LX/avF;Ljava/lang/String;)V

    :goto_2
    invoke-static {v1, v6, v4}, LX/avK;->A02(LX/alu;LX/avF;LX/acF;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, v5, LX/PO2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kn5;

    iget-object v4, v0, LX/Kn5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Kn5;->A02:LX/Lcs;

    iget-object v2, v0, LX/Kn5;->A01:LX/Li8;

    const/4 v1, 0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/Lcs;->A00(ZLjava/lang/Integer;)V

    const-string v0, "good_suggestion"

    invoke-virtual {v2, v4, v0}, LX/Li8;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, v5, LX/PO2;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kn5;

    iget-object v2, v0, LX/Kn5;->A02:LX/Lcs;

    const/4 v1, 0x1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/Lcs;->A00(ZLjava/lang/Integer;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, v5, LX/PO2;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/PO2;->A01:Ljava/lang/Object;

    check-cast v2, LX/D1P;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/D1P;->A02:Ljava/lang/Integer;

    iget-object v1, v2, LX/D1P;->A04:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/D1P;->A04:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_6
    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/PO2;->A01:Ljava/lang/Object;

    check-cast v2, LX/Nku;

    iget-object v1, v2, LX/Nku;->A06:LX/OUo;

    const/4 v11, 0x0

    const-string v0, "camera_roll_image_selected"

    invoke-static {v1, v0}, LX/OUo;->A01(LX/OUo;Ljava/lang/String;)V

    iget-object v2, v2, LX/Nku;->A0A:LX/MtU;

    if-nez v2, :cond_3

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v9, v5, LX/PO2;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    invoke-static {v4}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OML;

    if-eqz v6, :cond_a

    iget-object v1, v6, LX/OML;->A02:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v8, :cond_6

    if-eqz v9, :cond_5

    sget-object v0, LX/Nhw;->A00:LX/Nhw;

    invoke-static {v2, v0}, LX/MtU;->A07(LX/MtU;LX/Nul;)V

    iget-object v7, v9, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    iget v10, v2, LX/MtU;->A00:I

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v10, :cond_4

    new-instance v0, LX/OTa;

    invoke-direct {v0, v11, v11, v8, v11}, LX/OTa;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    new-instance v4, LX/OM2;

    invoke-direct {v4, v7, v5, v10, v3}, LX/OM2;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    iget-boolean v0, v9, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0D:Z

    invoke-static {v2, v7, v7, v3, v0}, LX/MtU;->A0D(LX/MtU;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v1, 0x1

    new-instance v0, LX/Nhk;

    invoke-direct {v0, v4, v7, v3, v1}, LX/Nhk;-><init>(LX/OM2;Ljava/lang/String;ZZ)V

    invoke-static {v2, v0, v3}, LX/MtU;->A06(LX/MtU;LX/OHQ;Z)V

    iget-object v5, v9, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    iget-object v4, v9, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/NoL;

    iget-object v0, v6, LX/OML;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    sget-object v1, LX/1FQ;->A00:LX/3F1;

    new-instance v0, LX/PG9;

    move-object v15, v11

    move-object v9, v0

    move-object v10, v2

    move-object v11, v4

    move-object v13, v7

    move-object v14, v5

    invoke-direct/range {v9 .. v15}, LX/PG9;-><init>(LX/MtU;LX/NoL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v8, v1, v0, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto/16 :goto_6

    :cond_5
    iget-object v0, v2, LX/MtU;->A05:LX/OUo;

    invoke-virtual {v0}, LX/OUo;->A03()V

    iget-object v0, v6, LX/OML;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const-string v17, ""

    sget-object v26, LX/fay;->A00:LX/fay;

    sget-object v15, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v10, Lcom/meta/metaai/imagine/model/MediaEditParams;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-direct/range {v10 .. v28}, Lcom/meta/metaai/imagine/model/MediaEditParams;-><init>(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v1, LX/Nhz;

    invoke-direct {v1, v10, v3}, LX/Nhz;-><init>(Lcom/meta/metaai/imagine/model/MediaEditParams;Z)V

    goto :goto_4

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, v6, LX/OML;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, LX/OML;->A03:Ljava/lang/Integer;

    const/4 v1, -0x1

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v3

    iget-object v0, v6, LX/OML;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    new-instance v1, LX/Nht;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Nht;->A02:Ljava/lang/String;

    iput v3, v1, LX/Nht;->A01:I

    iput v0, v1, LX/Nht;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v2, v1}, LX/MtU;->A07(LX/MtU;LX/Nul;)V

    goto :goto_6

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v9, LX/Nfm;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Mu7;

    iget-object v0, v5, LX/PO2;->A00:Ljava/lang/Object;

    check-cast v0, LX/OyQ;

    iget-wide v4, v0, LX/OyQ;->A01:J

    iget-object v3, v6, LX/Mu7;->A03:LX/O4f;

    if-eqz v3, :cond_a

    iget-wide v1, v3, LX/O4f;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v8, v3, LX/O4f;->A01:LX/OLn;

    iget-object v0, v6, LX/Mu7;->A02:LX/OR8;

    const/4 v5, 0x0

    if-eqz v8, :cond_c

    iget-object v4, v8, LX/OLn;->A00:Ljava/lang/String;

    :goto_5
    iget-object v3, v0, LX/OR8;->A01:LX/PV8;

    check-cast v3, LX/Ovx;

    invoke-static {v3}, LX/Ovx;->A01(LX/Ovx;)V

    if-eqz v4, :cond_8

    iget-object v2, v3, LX/Ovx;->A04:Ljava/util/Map;

    const-string v1, "current_screen"

    const-string v0, "media_picker"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "preset_id"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "content_id"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v0, "camera_roll_image_selected"

    invoke-static {v3, v0}, LX/Ovx;->A02(LX/Ovx;Ljava/lang/String;)V

    if-nez v8, :cond_b

    iput-object v5, v6, LX/Mu7;->A03:LX/O4f;

    iget-object v6, v6, LX/Mu7;->A09:LX/BqS;

    :cond_9
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/OWr;

    iget-object v0, v4, LX/OWr;->A01:LX/j43;

    invoke-static {v7, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    iget-object v2, v4, LX/OWr;->A02:LX/j43;

    iget-object v1, v4, LX/OWr;->A00:Ljava/lang/String;

    iget-boolean v0, v4, LX/OWr;->A03:Z

    invoke-static {v1, v2, v3, v0}, LX/OWr;->A00(Ljava/lang/String;LX/j43;LX/j43;Z)LX/OWr;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {v7}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v8, LX/OLn;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/OLn;->A00:Ljava/lang/String;

    new-instance v0, LX/OLn;

    invoke-direct {v0, v2, v3, v1}, LX/OLn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/Mu7;->A00(LX/OLn;LX/Mu7;)V

    goto :goto_6

    :cond_c
    move-object v4, v5

    goto :goto_5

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
