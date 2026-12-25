.class public final LX/GQD;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p5, p0, LX/GQD;->$t:I

    iput-object p2, p0, LX/GQD;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/GQD;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/GQD;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/GQD;->$t:I

    move-object v4, p1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/GQD;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/GQD;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/GQD;->A04:Ljava/lang/String;

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/GQD;

    invoke-direct/range {v0 .. v5}, LX/GQD;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/GQD;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/GQD;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/GQD;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    iget v0, v9, LX/GQD;->$t:I

    if-eqz v0, :cond_8

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GQD;->A00:I

    const-string v5, "name"

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    iget-object v6, v9, LX/GQD;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v9, LX/GQD;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v5, v1}, LX/FRb;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v7, v6

    :cond_2
    iget-object v2, v9, LX/GQD;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0K(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V

    const/16 v1, 0x24

    new-instance v0, LX/VS5;

    invoke-direct {v0, v7, v4, v1}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0O(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    iget-object v9, v9, LX/GQD;->A05:Ljava/lang/String;

    :cond_3
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/FZA;

    iget-object v0, v11, LX/FZA;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FTR;

    iget-object v0, v3, LX/FTR;->A02:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v2, 0x3fff7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v7, v2, v0}, LX/FTR;->A01(LX/ES3;LX/FTR;Ljava/lang/String;IZ)LX/FTR;

    move-result-object v3

    :cond_4
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, v11, LX/FZA;->A06:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FTR;

    iget-object v0, v3, LX/FTR;->A02:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v2, 0x3fff7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v7, v2, v0}, LX/FTR;->A01(LX/ES3;LX/FTR;Ljava/lang/String;IZ)LX/FTR;

    move-result-object v3

    :cond_6
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v9, LX/GQD;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v9, LX/GQD;->A05:Ljava/lang/String;

    invoke-static {v11, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)LX/FTR;

    move-result-object v4

    iget-object v0, v9, LX/GQD;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/FTR;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v10, LX/EFr;->A05:LX/EFr;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v3

    const-string v1, "slug"

    iget-object v0, v4, LX/FTR;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-static {v5, v6, v3}, LX/Dvz;->A0z(Ljava/lang/String;Ljava/lang/String;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v15

    iput-object v4, v9, LX/GQD;->A01:Ljava/lang/Object;

    iput-object v6, v9, LX/GQD;->A02:Ljava/lang/Object;

    iput v7, v9, LX/GQD;->A00:I

    const-string v12, "api/spaces/rename"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v13

    move-object v14, v9

    invoke-static/range {v10 .. v15}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A04(LX/EFr;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_8
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GQD;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_a

    iget-object v5, v9, LX/GQD;->A02:Ljava/lang/Object;

    check-cast v5, [B

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteResponse;

    iget-object v0, v1, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteResponse;->A00:Ljava/lang/Integer;

    array-length v1, v5

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    goto :goto_2

    :cond_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/GQD;->A04:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, LX/GQD;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v5

    iget-object v6, v9, LX/GQD;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v8, LX/FTB;->A0P:Ljava/lang/String;

    sget-object v10, LX/GKA;->A00:LX/GKA;

    const/4 v0, 0x2

    invoke-static {v5, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A01:Ljava/lang/String;

    iput-object v3, v7, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A00:Ljava/lang/String;

    iput-boolean v12, v7, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A04:Z

    iput-boolean v0, v7, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A02:Z

    iput-boolean v12, v7, Lcom/meta/hatch/ui/fileviewer/data/HatchFsWriteRequest;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/GKB;->A00:LX/GKB;

    iput-object v1, v9, LX/GQD;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/GQD;->A02:Ljava/lang/Object;

    iput v12, v9, LX/GQD;->A00:I

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/cHm;LX/cHm;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_b
    invoke-static {v11, v6, v5}, LX/FZA;->A09(LX/FZA;Ljava/util/List;Ljava/util/List;)LX/FZA;

    move-result-object v0

    invoke-interface {v8, v10, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_c
    sget-object v1, LX/EG1;->A04:LX/EG1;

    sget-object v0, LX/FRb;->A00:Ljava/util/Set;

    new-instance v0, LX/EJ9;

    invoke-direct {v0, v1}, LX/EJ9;-><init>(LX/EG1;)V

    throw v0

    :cond_d
    const/4 v1, 0x0

    const-string v3, "hatch.file.incomplete_write"

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0
.end method
