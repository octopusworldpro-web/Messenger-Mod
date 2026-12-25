.class public final Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:LX/PTU;

.field public A03:LX/PV8;

.field public A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

.field public A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

.field public A06:LX/Nnc;

.field public A07:LX/Nmr;

.field public A08:LX/PVM;

.field public A09:LX/P1h;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/j4H;

.field public A0D:LX/DxS;

.field public A0E:LX/BqS;

.field public A0F:LX/BqS;

.field public A0G:LX/Dvv;

.field public A0H:LX/Dvv;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:[Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/Nnb;->values()[LX/Nnb;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    aget-object v6, v4, v1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x0

    if-eq v5, v0, :cond_0

    const/4 v0, 0x1

    if-eq v5, v0, :cond_0

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    const/4 v0, 0x4

    if-ne v5, v0, :cond_4

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A05:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0W:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02:LX/PTU;

    invoke-static {v0}, LX/OaW;->A0B(LX/PTU;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0K:Z

    goto :goto_2

    :cond_3
    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0I:Z

    :goto_2
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    return-object v3
.end method

.method public static final A01(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;Ljava/util/List;)LX/0Cn;
    .locals 26

    invoke-static/range {p1 .. p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMa;

    iget-object v3, v0, LX/OMa;->A01:LX/Nnb;

    sget-object v2, LX/Nnb;->A02:LX/Nnb;

    if-ne v3, v2, :cond_0

    move-object/from16 v4, p0

    iget-boolean v2, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0I:Z

    if-nez v2, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    :goto_1
    iget-object v9, v0, LX/OMa;->A02:LX/Ns0;

    iget-object v8, v0, LX/OMa;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/OMa;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/OMa;->A05:Ljava/lang/String;

    iget v4, v0, LX/OMa;->A00:I

    iget-object v3, v0, LX/OMa;->A01:LX/Nnb;

    iget-object v2, v0, LX/OMa;->A03:Ljava/lang/Integer;

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/OMa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/OMa;->A02:LX/Ns0;

    iput-object v8, v0, LX/OMa;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/OMa;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/OMa;->A05:Ljava/lang/String;

    iput v4, v0, LX/OMa;->A00:I

    iput-object v3, v0, LX/OMa;->A01:LX/Nnb;

    iput-object v2, v0, LX/OMa;->A03:Ljava/lang/Integer;

    iput-object v6, v0, LX/OMa;->A07:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A01:Landroid/app/Application;

    const/16 v2, 0xe

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v12, 0x0

    const-string v14, ""

    new-instance v11, LX/OUB;

    move-object v15, v14

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v11 .. v21}, LX/OUB;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_2
    iget-object v2, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A01:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    sget-object v14, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v16, "datetaken DESC"

    const v19, 0x4c6ce4ee    # 6.210041E7f

    const/4 v12, 0x0

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v19}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v6, :cond_5

    :try_start_0
    const-string v2, "_data"

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    :cond_3
    :goto_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget v2, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A00:I

    if-ge v3, v2, :cond_4

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "Screenshots"

    invoke-static {v3, v2}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v14, ""

    new-instance v11, LX/OUB;

    move-object v15, v14

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v11 .. v21}, LX/OUB;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/net/Uri;

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v15, LX/OUB;

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    invoke-direct/range {v15 .. v25}, LX/OUB;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OMa;

    iget-object v2, v3, LX/OMa;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    iget-object v0, v3, LX/OMa;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OMa;

    iget-object v1, v2, LX/OMa;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/OMa;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v10}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMa;

    const/4 v12, 0x0

    if-eqz v0, :cond_e

    iget-object v11, v0, LX/OMa;->A06:Ljava/lang/String;

    :goto_6
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v9

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OMa;

    add-int/lit8 v3, v8, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lt v3, v0, :cond_c

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    move-object v2, v11

    if-nez v0, :cond_d

    :cond_c
    move-object v2, v12

    :cond_d
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NhH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/NxR;->A00:I

    iput-boolean v0, v1, LX/NxR;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/NhH;->A00:LX/OMa;

    iput-object v2, v1, LX/NhH;->A01:Ljava/lang/String;

    invoke-static {v1, v6, v3}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_7

    :cond_e
    move-object v11, v12

    goto :goto_6

    :cond_f
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v6, v8

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OMa;

    iget-object v0, v0, LX/OMa;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OUB;

    add-int/lit8 v2, v6, 0x1

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/NhG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/NxR;->A00:I

    iput-boolean v0, v1, LX/NxR;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/NhG;->A00:LX/OUB;

    invoke-static {v1, v5, v2}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_9

    :cond_10
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_11
    invoke-static {v9}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v0, v8}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;LX/4I3;)LX/1Lj;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/PDP;

    iget v0, v5, LX/PDP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDP;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDP;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A09:LX/Dvv;

    const/16 v1, 0x15

    new-instance v0, LX/MpK;

    invoke-direct {v0, p0, v1}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/PDP;->A00:I

    invoke-interface {v2, v0, v5}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;LX/Nnc;Ljava/lang/String;Z)V
    .locals 2

    iget-object p0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0E:LX/BqS;

    :cond_0
    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/NhO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/NhO;->A01:Ljava/lang/String;

    iput-object p1, v0, LX/NhO;->A00:LX/Nnc;

    iput-boolean p3, v0, LX/NhO;->A02:Z

    invoke-static {v1, v0, p0}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A04(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;Ljava/lang/String;ZZ)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A06:LX/Nnc;

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p2, :cond_5

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0F:LX/BqS;

    :cond_1
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OTm;

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/OTm;->A01(LX/OTm;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A09:LX/P1h;

    const/16 v1, 0x15

    new-instance v0, LX/PLg;

    invoke-direct {v0, v4, p0, p1, v1}, LX/PLg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/P1h;->A00:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wd;

    invoke-virtual {v0, p1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/Nnc;->A02:LX/Nnc;

    if-eq v4, v0, :cond_0

    iget-object v2, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0E:LX/BqS;

    :cond_4
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/NhN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/NhN;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A08:LX/PVM;

    const/16 p2, 0x10

    new-instance v3, LX/SkH;

    invoke-direct/range {v3 .. v8}, LX/SkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v3}, LX/PVM;->AzM(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 7

    iget-object v6, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0F:LX/BqS;

    :cond_0
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/OTm;

    iget-boolean v4, v0, LX/OTm;->A04:Z

    iget-object v3, v0, LX/OTm;->A00:LX/Nui;

    iget-boolean v2, v0, LX/OTm;->A02:Z

    iget-object v1, v0, LX/OTm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v4, v2, v0}, LX/OTm;->A00(LX/Nui;Ljava/lang/String;ZZZ)LX/OTm;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A07:LX/Nmr;

    sget-object v0, LX/Nmr;->A02:LX/Nmr;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/PV8;

    const-string v0, "imagine_intents_meta_ai_chat_promotion_close"

    invoke-interface {v1, v0}, LX/PV8;->EkO(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A06(Landroid/net/Uri;LX/Nuj;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0E:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/NhM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/NhM;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v3}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0M:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0P:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/NnX;->A02:LX/NnX;

    :goto_0
    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0C:LX/j4H;

    invoke-interface {v0, v1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0P:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/NnX;->A04:LX/NnX;

    goto :goto_0

    :cond_3
    sget-object v1, LX/NnX;->A03:LX/NnX;

    goto :goto_0
.end method

.method public final A07(LX/PRv;)V
    .locals 7

    const/4 v5, 0x0

    sget-object v0, LX/OwN;->A00:LX/OwN;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/PV8;

    check-cast v4, LX/Ovx;

    invoke-static {v4}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A1V(Ljava/util/Map;)V

    const-string v0, "screen_impression"

    :goto_0
    invoke-static {v4, v0, v5}, LX/Ovx;->A04(LX/Ovx;Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v0, LX/OwO;->A00:LX/OwO;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/PV8;

    check-cast v3, LX/Ovx;

    invoke-static {v3}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "content_type"

    const-string v0, "suggestion_tray"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/MnF;->A1V(Ljava/util/Map;)V

    const-string v0, "scroll_content"

    invoke-static {v3, v0}, LX/Ovx;->A02(LX/Ovx;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/OwK;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/PV8;

    check-cast p1, LX/OwK;

    iget-object v3, p1, LX/OwK;->A00:Ljava/lang/String;

    check-cast v4, LX/Ovx;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "content_type"

    const-string v0, "suggestion"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/MnF;->A1V(Ljava/util/Map;)V

    const-string v0, "suggestion_section"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scroll_content"

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/OwL;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/PV8;

    check-cast p1, LX/OwL;

    iget-object v1, p1, LX/OwL;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/OwL;->A03:Ljava/lang/String;

    iget v6, p1, LX/OwL;->A00:I

    iget-object v3, p1, LX/OwL;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/OwL;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v6}, LX/PV8;->Eha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    instance-of v0, p1, LX/OwM;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A03:LX/PV8;

    check-cast p1, LX/OwM;

    iget-object v1, p1, LX/OwM;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/OwM;->A03:Ljava/lang/String;

    iget v6, p1, LX/OwM;->A00:I

    iget-object v3, p1, LX/OwM;->A04:Ljava/lang/String;

    iget-object v4, p1, LX/OwM;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v6}, LX/PV8;->Ehb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
