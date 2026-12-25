.class public final LX/VUi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VUi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/VUi;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/VUi;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p2, p0, LX/VUi;->A00:J

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/UaP;Ljava/util/List;IJ)V
    .locals 1

    iput p3, p0, LX/VUi;->$t:I

    iput-wide p4, p0, LX/VUi;->A00:J

    rsub-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/VUi;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VUi;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/VUi;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VUi;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/VUi;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v11, LX/hqt;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/VUi;->A02:Ljava/lang/Object;

    check-cast v1, LX/hpY;

    invoke-static {v11, v1, v2, v2}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    iget-object v5, v0, LX/VUi;->A01:Ljava/lang/Object;

    check-cast v5, LX/hpY;

    iget-wide v3, v0, LX/VUi;->A00:J

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v5, LX/hpY;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    iget v0, v5, LX/hpY;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v11, v5, v2, v1}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v6

    :pswitch_0
    check-cast v11, LX/UUT;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, v11, LX/UUT;->A01:LX/U2t;

    const/4 v6, 0x0

    if-eqz v12, :cond_0

    iget-wide v4, v0, LX/VUi;->A00:J

    iget-wide v2, v12, LX/U2t;->A03:J

    cmp-long v1, v2, v4

    if-nez v1, :cond_0

    iget-object v1, v12, LX/U2t;->A04:LX/Ts6;

    if-nez v1, :cond_0

    iget-object v13, v0, LX/VUi;->A01:Ljava/lang/Object;

    check-cast v13, LX/Ts6;

    iget v14, v12, LX/U2t;->A02:I

    iget v15, v12, LX/U2t;->A01:I

    iget v2, v12, LX/U2t;->A00:I

    iget-boolean v1, v12, LX/U2t;->A06:Z

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/UaP;->A00(LX/U2t;LX/Ts6;IIIZ)LX/U2t;

    move-result-object v5

    iget-wide v9, v11, LX/UUT;->A00:J

    iget-object v6, v11, LX/UUT;->A02:Ljava/util/List;

    iget-object v7, v11, LX/UUT;->A03:Ljava/util/List;

    iget-object v8, v11, LX/UUT;->A04:Ljava/util/List;

    iget-boolean v11, v11, LX/UUT;->A05:Z

    new-instance v4, LX/UUT;

    invoke-direct/range {v4 .. v11}, LX/UUT;-><init>(LX/U2t;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZ)V

    iget-object v2, v0, LX/VUi;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/Shn;

    invoke-direct {v0, v1, v12, v13, v2}, LX/Shn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_1
    check-cast v11, Ljava/io/File;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VUi;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v1, Lcom/facebook/zstd/ZstdOutputStream;->$redex_init_class:Lcom/facebook/zstd/ZstdOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Lcom/facebook/zstd/ZstdOutputStream;

    invoke-direct {v2, v1}, Lcom/facebook/zstd/ZstdOutputStream;-><init>(Ljava/io/OutputStream;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :pswitch_2
    check-cast v11, Ljava/io/File;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VUi;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    invoke-static {v3, v2}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v11}, Ljava/io/File;->length()J

    iget-object v0, v0, LX/VUi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, LX/WrB;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VUi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, v0, LX/VUi;->A02:Ljava/lang/Object;

    check-cast v2, LX/Xab;

    iget-object v3, v11, LX/WrB;->A01:LX/Yfl;

    iget-wide v4, v0, LX/VUi;->A00:J

    const-wide/16 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0u(LX/Xab;LX/Yfl;JJ)Z

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VUi;->A02:Ljava/lang/Object;

    check-cast v3, LX/BdS;

    iget-wide v1, v0, LX/VUi;->A00:J

    invoke-virtual {v3, v1, v2}, LX/BdS;->A08(J)V

    iget-object v0, v0, LX/VUi;->A01:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, LX/U8W;

    iget-object v12, v0, LX/VUi;->A02:Ljava/lang/Object;

    check-cast v12, LX/E6j;

    sget-object v1, LX/E6j;->A0I:Ljava/util/List;

    iget-object v1, v12, LX/E6j;->A00:Landroid/os/Handler;

    iget-object v13, v0, LX/VUi;->A01:Ljava/lang/Object;

    iget-wide v14, v0, LX/VUi;->A00:J

    new-instance v10, LX/G45;

    invoke-direct/range {v10 .. v15}, LX/G45;-><init>(LX/U8W;LX/E6j;Ljava/lang/Object;J)V

    invoke-virtual {v1, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_6
    check-cast v11, LX/hqt;

    iget-object v1, v0, LX/VUi;->A02:Ljava/lang/Object;

    check-cast v1, LX/fhs;

    iget-object v1, v1, LX/fhs;->A01:LX/hkb;

    iget-object v12, v1, LX/hkb;->A04:Landroidx/compose/ui/Alignment;

    iget-object v5, v0, LX/VUi;->A01:Ljava/lang/Object;

    check-cast v5, LX/hpY;

    iget v1, v5, LX/hpY;->A01:I

    iget v2, v5, LX/hpY;->A00:I

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    int-to-long v1, v2

    invoke-static {v1, v2, v3, v4}, LX/Dw0;->A0C(JJ)J

    move-result-wide v14

    iget-wide v0, v0, LX/VUi;->A00:J

    sget-object v13, LX/gVU;->A02:LX/gVU;

    move-wide/from16 v16, v0

    invoke-interface/range {v12 .. v17}, Landroidx/compose/ui/Alignment;->AAs(LX/gVU;JJ)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v11, v5, v0, v1, v2}, LX/hqt;->A08(LX/hpY;FJ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_7
    check-cast v11, LX/UUT;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/VUi;->A00:J

    iget-wide v9, v11, LX/UUT;->A00:J

    cmp-long v1, v2, v9

    if-nez v1, :cond_1

    iget-object v6, v11, LX/UUT;->A02:Ljava/util/List;

    iget-object v7, v0, LX/VUi;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v5, v11, LX/UUT;->A01:LX/U2t;

    iget-object v8, v11, LX/UUT;->A04:Ljava/util/List;

    iget-boolean v11, v11, LX/UUT;->A05:Z

    new-instance v4, LX/UUT;

    invoke-direct/range {v4 .. v11}, LX/UUT;-><init>(LX/U2t;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZ)V

    iget-object v2, v0, LX/VUi;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/VNt;

    invoke-direct {v0, v2, v3, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    goto :goto_2

    :pswitch_8
    check-cast v11, LX/UUT;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/VUi;->A00:J

    iget-wide v9, v11, LX/UUT;->A00:J

    cmp-long v1, v2, v9

    if-nez v1, :cond_1

    iget-object v6, v0, LX/VUi;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    sget-object v7, LX/fay;->A00:LX/fay;

    iget-object v5, v11, LX/UUT;->A01:LX/U2t;

    iget-object v8, v11, LX/UUT;->A04:Ljava/util/List;

    iget-boolean v11, v11, LX/UUT;->A05:Z

    new-instance v4, LX/UUT;

    invoke-direct/range {v4 .. v11}, LX/UUT;-><init>(LX/U2t;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZ)V

    iget-object v2, v0, LX/VUi;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/VNt;

    invoke-direct {v0, v2, v6, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    new-instance v0, LX/UK1;

    invoke-direct {v0, v4, v1, v2}, LX/UK1;-><init>(LX/UUT;Ljava/lang/Object;Ljava/util/List;)V

    return-object v0

    :cond_1
    const/4 v6, 0x0

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
