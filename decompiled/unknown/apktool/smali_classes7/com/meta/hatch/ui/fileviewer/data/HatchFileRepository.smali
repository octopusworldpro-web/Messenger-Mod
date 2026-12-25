.class public final Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A01:LX/3F1;

.field public volatile A02:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/4I3;LX/cHm;LX/cHm;Z)Ljava/lang/Object;
    .locals 24

    move-object/from16 v9, p1

    move-object/from16 v15, p2

    move-object/from16 v8, p4

    move/from16 v4, p6

    move-object/from16 v1, p5

    const/4 v3, 0x2

    move-object/from16 v10, p3

    instance-of v0, v10, LX/GOl;

    move-object/from16 v5, p0

    if-eqz v0, :cond_7

    move-object v2, v10

    check-cast v2, LX/GOl;

    iget v0, v2, LX/GOl;->$t:I

    if-ne v0, v3, :cond_7

    iget v7, v2, LX/GOl;->A00:I

    const/high16 v6, -0x80000000

    and-int v0, v7, v6

    if-eqz v0, :cond_7

    sub-int/2addr v7, v6

    iput v7, v2, LX/GOl;->A00:I

    :goto_0
    iget-object v7, v2, LX/GOl;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/GOl;->A00:I

    const-string v11, "File repository closed"

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v10, :cond_5

    if-ne v0, v3, :cond_b

    iget-boolean v4, v2, LX/GOl;->A06:Z

    iget-object v1, v2, LX/GOl;->A04:Ljava/lang/Object;

    check-cast v1, LX/c8H;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/FVT;

    invoke-virtual {v7}, LX/FVT;->A04()V

    invoke-static {v2}, LX/5N9;->A1X(LX/3Ar;)V

    iget-boolean v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02:Z

    if-nez v0, :cond_a

    sget-object v5, LX/aPT;->A00:LX/32Z;

    invoke-static {v7, v5}, LX/FVT;->A01(LX/FVT;LX/32Z;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    instance-of v0, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_9

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_9

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Dw4;->A1U(Lkotlinx/serialization/json/JsonPrimitive;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    const-string v0, "error"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_8

    :cond_2
    const-string v0, "result"

    invoke-static {v0, v3}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-virtual {v5, v1, v0}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v7}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v15, v2, LX/GOl;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/GOl;->A02:Ljava/lang/Object;

    iput-object v9, v2, LX/GOl;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/GOl;->A04:Ljava/lang/Object;

    iput-boolean v4, v2, LX/GOl;->A06:Z

    iput v10, v2, LX/GOl;->A00:I

    invoke-interface {v7, v2}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget-boolean v4, v2, LX/GOl;->A06:Z

    iget-object v1, v2, LX/GOl;->A04:Ljava/lang/Object;

    check-cast v1, LX/c8H;

    iget-object v9, v2, LX/GOl;->A03:Ljava/lang/Object;

    iget-object v8, v2, LX/GOl;->A02:Ljava/lang/Object;

    check-cast v8, LX/c8I;

    iget-object v0, v2, LX/GOl;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :cond_6
    iget-boolean v0, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02:Z

    if-nez v0, :cond_c

    iget-object v7, v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v13, LX/EFr;->A05:LX/EFr;

    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-static {v9, v8, v0}, LX/Dw0;->A0U(Ljava/lang/Object;LX/c8I;LX/32Z;)LX/bb8;

    move-result-object v14

    const/16 v21, 0x3fac

    const/4 v0, 0x0

    const-wide/16 v22, 0x0

    const-wide/32 p0, 0x800000

    const/16 p4, 0x0

    new-instance v12, LX/ajw;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-wide/from16 p2, v22

    move/from16 p5, p4

    move/from16 p6, p4

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v30}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v0, v2, LX/GOl;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/GOl;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/GOl;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/GOl;->A04:Ljava/lang/Object;

    iput-boolean v4, v2, LX/GOl;->A06:Z

    iput v3, v2, LX/GOl;->A00:I

    invoke-interface {v7, v12, v2}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v2, LX/GOl;

    invoke-direct {v2, v5, v10, v3}, LX/GOl;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    const-string v3, "hatch.file.rejected"

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0

    :cond_9
    const/4 v1, 0x0

    const-string v3, "hatch.file.invalid_response"

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0

    :cond_a
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x41

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/GPk;

    iget v0, v4, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v2, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0BS;

    iget-object v0, v2, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01:LX/3F1;

    const/4 v1, 0x0

    const/16 v0, 0x2f

    invoke-static {p2, p0, v1, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/GPk;->A01(LX/4JG;LX/GPk;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sandbox://"

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/home/hatch/"

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "~/"

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "/workspace/"

    invoke-static {v4, v2, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v4, v0}, LX/2s0;->A05(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string p0, "Invalid file path"

    if-nez v0, :cond_8

    const/16 v3, 0x2f

    invoke-static {v4, v3}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "://"

    invoke-static {v4, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v3}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "."

    invoke-static {v1, v2, v0, v4}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const-string v0, "/"

    invoke-static {v0, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(Ljava/io/File;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x39

    instance-of v0, p3, LX/GPi;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v5, LX/GQb;

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/GQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/GPi;->A05(LX/GPi;I)V

    invoke-static {p0, v4, v5}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p3, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/io/File;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p3, LX/GPR;

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/GPR;

    iget v0, v4, LX/GPR;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPR;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPR;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPR;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 p3, 0x0

    new-instance v5, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;

    invoke-direct/range {v5 .. v11}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository$downloadTo$2;-><init>(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/io/File;Ljava/lang/String;LX/4I3;J)V

    iput-object p3, v4, LX/GPR;->A02:Ljava/lang/Object;

    iput-object p3, v4, LX/GPR;->A03:Ljava/lang/Object;

    iput-wide p4, v4, LX/GPR;->A01:J

    iput v0, v4, LX/GPR;->A00:I

    invoke-static {p0, v4, v5}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/GPR;

    invoke-direct {v4, p0, p3, v3}, LX/GPR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x38

    instance-of v0, p3, LX/GPi;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v5, LX/GQR;

    move-object v8, p1

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, LX/GQR;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/GPi;->A05(LX/GPi;I)V

    invoke-static {p0, v4, v5}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p3, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3a

    instance-of v0, p3, LX/GPi;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GPi;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/GQD;

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/GQD;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/GPi;->A05(LX/GPi;I)V

    invoke-static {p0, v4, v5}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p3, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x40

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/GQQ;

    invoke-direct {v0, p0, p1, v2, v1}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/GPk;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x42

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/GQQ;

    invoke-direct {v0, p0, p1, v2, v1}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/GPk;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x43

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/GQQ;

    invoke-direct {v0, p0, p1, v2, v1}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v2, v5, LX/GPk;->A01:Ljava/lang/Object;

    iput v3, v5, LX/GPk;->A00:I

    invoke-static {p0, v5, v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A01(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02:Z

    return-void
.end method
