.class public final LX/SsN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Ozp;LX/j4H;I)V
    .locals 1

    iput p3, p0, LX/SsN;->$t:I

    rsub-int/lit8 p3, p3, 0x15

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/SsN;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/SsN;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/SsN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SsN;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/SsN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/SsN;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/SsN;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    move-object/from16 v1, p0

    iget v0, v1, LX/SsN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v5}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    iget-object v1, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v1, LX/c8W;

    :try_start_0
    const/16 v0, 0x43

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/c8W;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :pswitch_1
    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/NMU;

    iget-object v4, v0, LX/NMU;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/NNm;

    iget-object v4, v0, LX/NNm;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRe;

    iget-object v2, v0, LX/NRe;->A05:LX/j4H;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/PSV;

    check-cast v0, LX/P1a;

    iget-object v0, v0, LX/P1a;->A01:LX/OLf;

    iget-object v0, v0, LX/OLf;->A01:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/OMc;

    iget-object v0, v0, LX/OMc;->A07:Ljava/lang/String;

    invoke-interface {v2, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_5
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_6
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v2, LX/NWx;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v2}, LX/NWx;->A06(LX/1Wa;LX/NWx;)V

    goto/16 :goto_f

    :pswitch_8
    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/NTB;

    sget-wide v2, LX/NTB;->A02:J

    iget-object v3, v0, LX/NTB;->A01:LX/j4H;

    iget-object v4, v1, LX/SsN;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/NTB;->A00:LX/O4v;

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVG;

    iget-object v3, v0, LX/NVG;->A05:LX/j4H;

    sget-object v5, LX/5Ua;->A1y:LX/5Ua;

    const/4 v7, 0x0

    const-string v6, "meta_ai_edit_option_more_button"

    const v8, 0x7f143221

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v4, LX/TpK;

    move v11, v10

    move v12, v9

    invoke-direct/range {v4 .. v12}, LX/OGs;-><init>(LX/5Ua;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_a
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_b
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRr;

    iget-object v2, v0, LX/NRr;->A07:LX/j4H;

    if-eqz v2, :cond_c

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_c
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/ERb;

    iget-object v0, v0, LX/ERb;->A01:LX/EHr;

    goto/16 :goto_6

    :pswitch_d
    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v2, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    const/16 v0, 0xf9

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_f

    :pswitch_e
    iget-object v2, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/FNq;

    iget-object v0, v0, LX/FNq;->A02:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_f
    check-cast v5, LX/DwQ;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/DwQ;

    iget-object v6, v0, LX/DwQ;->A03:Ljava/lang/String;

    const v8, 0xffc3

    const/4 v4, 0x0

    move-object v7, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-static/range {v4 .. v16}, LX/DwQ;->A01(LX/ETZ;LX/DwQ;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/DwQ;

    move-result-object v5

    return-object v5

    :cond_0
    const v8, 0xff9f

    const/4 v4, 0x0

    const/4 v13, 0x1

    move-object v6, v4

    move-object v7, v4

    move v10, v9

    move v11, v9

    move v12, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-static/range {v4 .. v16}, LX/DwQ;->A01(LX/ETZ;LX/DwQ;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/DwQ;

    move-result-object v5

    return-object v5

    :pswitch_10
    check-cast v5, Ljava/io/OutputStream;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_1
    invoke-static {v2, v5}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto/16 :goto_f

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {v5}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    :try_start_3
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v6}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_12
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    invoke-interface {v2, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_13
    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/TVl;

    iget-object v0, v0, LX/TVl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/D5d;->A00(Landroid/content/Context;)V

    goto/16 :goto_f

    :pswitch_14
    check-cast v5, LX/VdM;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/VmG;

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    new-instance v2, LX/C7H;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v2, v0}, LX/C7H;->A01(Ljava/lang/Iterable;)LX/C7H;

    invoke-interface {v5, v2}, LX/VdM;->GMb(LX/Dql;)V

    return-object v5

    :pswitch_15
    check-cast v5, LX/VdM;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/VmG;

    iget-object v0, v0, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0}, LX/KCt;->AgV()LX/ip2;

    move-result-object v0

    new-instance v2, LX/C7D;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/C7D;->A01(LX/C7D;Ljava/lang/Iterable;)V

    invoke-interface {v5, v2}, LX/VdM;->GMZ(LX/Dqh;)V

    return-object v5

    :pswitch_16
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaO;

    iget-object v2, v0, LX/TaO;->A0B:LX/j4H;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_17
    iget-object v4, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_18
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v4, LX/UzH;

    iget-object v3, v4, LX/UzH;->A09:LX/j4H;

    iget-object v2, v1, LX/SsN;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/VNm;

    invoke-direct {v0, v4, v2, v1}, LX/VNm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_19
    iget-object v2, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v2, LX/TPT;

    iget-object v3, v2, LX/TPT;->A02:LX/j4H;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/TPT;->A00:Lcom/facebook/stickers/model/StickerTag;

    iget-object v0, v0, Lcom/facebook/stickers/model/StickerTag;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_1a
    iget-object v4, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/NX0;

    iget-object v0, v0, LX/NX0;->A02:Landroid/net/Uri;

    goto/16 :goto_c

    :pswitch_1b
    check-cast v5, Ljava/util/Map;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/DOi;

    iget-object v1, v0, LX/DOi;->A07:LX/Vb4;

    if-eqz v1, :cond_c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0, v5}, LX/Vb4;->EsA(Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_f

    :pswitch_1c
    iget-object v3, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/gEZ;

    iget-boolean v0, v0, LX/gEZ;->A01:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/1T4;->A01:LX/1T4;

    new-instance v5, LX/NWc;

    invoke-direct {v5, v0, v3, v2, v1}, LX/NWc;-><init>(LX/1T4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v5

    :cond_3
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_1d
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v3, LX/Kkb;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/Kkb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/WlD;->A02:LX/WlD;

    invoke-static {v2, v1, v0}, LX/VoU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WlD;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v3, LX/Kkb;->A01:LX/LYg;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/LYg;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/LYg;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, v1, LX/LYg;->A01:Ljava/lang/Boolean;

    :cond_4
    iget-object v0, v3, LX/Kkb;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_1e
    iget-object v4, v1, LX/SsN;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/L0s;

    invoke-direct {v0, v4, v1}, LX/L0s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/dWO;->A00(Landroid/content/Context;LX/U9p;Ljava/lang/Integer;)V

    goto/16 :goto_f

    :pswitch_1f
    iget-object v2, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v2, LX/CGJ;

    iget-object v3, v2, LX/CGJ;->A02:LX/j4H;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/CGJ;->A00:LX/1X4;

    goto :goto_3

    :pswitch_20
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_21
    iget-object v2, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v2, LX/TZu;

    sget-object v0, LX/TZu;->A05:Ljava/util/List;

    iget-object v3, v2, LX/TZu;->A04:LX/j4H;

    iget-object v4, v1, LX/SsN;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/TZu;->A01:LX/Tpg;

    :goto_3
    invoke-interface {v3, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_22
    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaH;

    iget-object v4, v0, LX/TaH;->A03:Lkotlin/jvm/functions/Function1;

    :goto_4
    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_23
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_5
    :pswitch_24
    iget-object v2, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    :goto_6
    invoke-interface {v2, v0, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_25
    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/UVd;

    iget-object v2, v0, LX/UVd;->A03:Ljava/util/Map;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_26
    check-cast v5, Ljava/util/List;

    iget-object v4, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_5

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/SqX;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/UVd;->A00(LX/SqX;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Sfv;->A0h(Ljava/lang/Object;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v2, LX/Sit;

    invoke-direct {v2, v0}, LX/Sit;-><init>(I)V

    const/4 v1, 0x6

    new-instance v0, LX/Sm4;

    invoke-direct {v0, v2, v1}, LX/Sm4;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/5XJ;

    invoke-direct {v2, v0, v3}, LX/5XJ;-><init>(Ljava/util/Comparator;LX/Yez;)V

    const/16 v0, 0x1f

    new-instance v1, LX/fcJ;

    invoke-direct {v1, v0}, LX/fcJ;-><init>(I)V

    new-instance v0, LX/1qt;

    invoke-direct {v0, v1, v2}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_c

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_c

    :pswitch_27
    invoke-static {v5}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/aiu;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_28
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    goto/16 :goto_f

    :pswitch_29
    check-cast v5, LX/ULD;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v2, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mmq;

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_6

    move-object v0, v2

    :goto_8
    const/4 v1, 0x0

    new-instance v5, LX/ULD;

    invoke-direct {v5, v2, v0, v3, v1}, LX/ULD;-><init>(LX/Mmq;LX/Mmq;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v5

    :cond_6
    iget-object v0, v5, LX/ULD;->A01:LX/Mmq;

    goto :goto_8

    :pswitch_2a
    invoke-static {v5}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/NRi;

    iget-object v0, v0, LX/NRi;->A01:LX/Ojh;

    iget-object v0, v0, LX/Ojh;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/O3n;

    iget-object v0, v0, LX/O3n;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_c

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2b
    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/LGt;

    iget-object v4, v0, LX/LGt;->A09:Lkotlin/jvm/functions/Function1;

    :goto_9
    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_2c
    iget-object v3, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v3, LX/Khs;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/Khs;->A03:Ljava/lang/Integer;

    iget-object v0, v3, LX/Khs;->A02:LX/U9p;

    invoke-static {v2, v0, v1}, LX/dWO;->A00(Landroid/content/Context;LX/U9p;Ljava/lang/Integer;)V

    goto/16 :goto_f

    :pswitch_2d
    iget-object v4, v1, LX/SsN;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/L0s;

    invoke-direct {v0, v4, v1}, LX/L0s;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/dWO;->A00(Landroid/content/Context;LX/U9p;Ljava/lang/Integer;)V

    goto/16 :goto_f

    :pswitch_2e
    iget-object v4, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;

    iget-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kue;

    new-instance v2, LX/Lrd;

    invoke-direct {v2}, LX/Lrd;-><init>()V

    iget-object v1, v0, LX/Kue;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupitemviewbinder/PauseGroupBannerViewBinderImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v3, v1}, LX/Lrd;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_2f
    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v4

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/CNP;

    iget-object v2, v0, LX/CNP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v4, v3}, LX/D55;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;)V

    goto/16 :goto_f

    :pswitch_30
    iget-object v2, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v2, LX/Kl3;

    iget-object v4, v2, LX/Kl3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v6, v2, LX/Kl3;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/Kl3;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/Kl3;->A07:Ljava/lang/String;

    const/16 v0, 0x5c3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "remove_from_group_sheet"

    invoke-static/range {v3 .. v9}, LX/URy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_31
    iget-object v2, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v2, LX/KlT;

    iget-object v4, v2, LX/KlT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v6, v2, LX/KlT;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/KlT;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/KlT;->A07:Ljava/lang/String;

    const/16 v0, 0x378

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "block_from_group_sheet"

    invoke-static/range {v3 .. v9}, LX/URy;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_32
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Sfu;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ShC;

    iget-boolean v0, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2l:Z

    if-eqz v0, :cond_8

    invoke-static {v1, v2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0K(LX/ShC;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/ShC;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_9

    return-object v1

    :cond_8
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_9
    const/16 v3, 0x5ff

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v6}, LX/ShC;->A01(LX/ShC;Ljava/lang/Integer;IJZ)LX/ShC;

    move-result-object v5

    return-object v5

    :pswitch_33
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    invoke-interface {v2, v5, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_34
    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/CCW;

    iget-object v4, v0, LX/CCW;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_b

    :pswitch_35
    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/CCV;

    iget-object v4, v0, LX/CCV;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_b

    :pswitch_36
    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/CBM;

    iget-object v4, v0, LX/CBM;->A01:Lkotlin/jvm/functions/Function1;

    :goto_b
    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    :goto_c
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :pswitch_37
    iget-object v2, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;

    iget-object v1, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A03(LX/1Wa;Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_38
    sget-object v3, LX/avv;->A00:LX/avv;

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/CEl;

    iget-object v5, v0, LX/CEl;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/CEl;->A02:Ljava/lang/String;

    const-string v7, "thread_header"

    sget-object v4, LX/jq7;->A0u:LX/jq7;

    invoke-static/range {v2 .. v7}, LX/avv;->A02(Landroid/content/Context;LX/avv;LX/jq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :pswitch_39
    invoke-static {}, LX/KNq;->A05()LX/Yyy;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v0, LX/Yyy;->A05:Ljava/io/File;

    iget-object v0, v0, LX/Yyy;->A0A:Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c

    array-length v0, v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/SsN;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/8Sx;

    invoke-direct {v3, v8, v0}, LX/8Sx;-><init>(Ljava/io/File;Ljava/lang/Integer;)V

    const/16 v2, 0xf

    new-instance v0, LX/GuD;

    invoke-direct {v0, v2}, LX/GuD;-><init>(I)V

    invoke-static {v0, v3}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_4
    new-instance v5, LX/0J6;

    invoke-direct {v5}, LX/0J6;-><init>()V

    const-string v0, "com.facebook.browser.lite.extensions.sessionreplay.share"

    iput-object v0, v5, LX/0J6;->A03:Ljava/lang/String;

    const-string v3, "iab_replay"

    const-string v2, ".zip"

    sget-object v0, LX/0fL;->A04:LX/0fL;

    invoke-virtual {v5, v4, v0, v3, v2}, LX/0J6;->A0L(Landroid/content/Context;LX/0fL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0J6;->A0I()LX/0K0;

    move-result-object v7

    invoke-virtual {v8}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v10

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    new-instance v8, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v8, v0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v8, v6}, Ljava/util/zip/ZipOutputStream;->setLevel(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/net/URI;->relativize(Ljava/net/URI;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Ljava/util/zip/ZipEntry;

    invoke-direct {v0, v2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static {v3, v8}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v8}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_3
    move-exception v2

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-static {v3, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_a
    :try_start_a
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    const/16 v0, 0x35

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7}, LX/0K0;->A00()LX/0tr;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v6}, LX/0tr;->A01(Landroid/content/Context;Landroid/content/Intent;Z)Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A09()LX/0IX;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_e
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catchall_5
    move-exception v2

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    :try_start_c
    move-exception v0

    invoke-static {v8, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "failed to share session replay journal"

    const-string v0, "SessionReplayShare"

    invoke-static {v0, v3, v2}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    :goto_e
    iget-object v0, v1, LX/SsN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    goto :goto_f

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_c
    :goto_f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_24
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
