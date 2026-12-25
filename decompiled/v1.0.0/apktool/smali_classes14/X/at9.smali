.class public abstract LX/at9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    const-string v25, "Radar"

    const-string v26, "Footer"

    const-string v0, "Header"

    const-string v1, "Hero"

    const-string v2, "Stats"

    const-string v3, "Rings"

    const-string v4, "List"

    const-string v5, "Pick"

    const-string v6, "Timeline"

    const-string v7, "Checklist"

    const-string v8, "Bars"

    const-string v9, "Ranges"

    const-string v10, "Breakdown"

    const-string v11, "Ranking"

    const-string v12, "Matchup"

    const-string v13, "Versus"

    const-string v14, "Table"

    const-string v15, "Receipt"

    const-string v16, "Chart"

    const-string v17, "Scale"

    const-string v18, "Section"

    const-string v19, "Stepper"

    const-string v20, "Journey"

    const-string v21, "Message"

    const-string v22, "Calendar"

    const-string v23, "Map"

    const-string v24, "SleepStages"

    filled-new-array/range {v0 .. v26}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/at9;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/ast;)LX/aET;
    .locals 7

    const-string v1, "text"

    const-string v2, "tone"

    const-string v6, "icon"

    filled-new-array {v1, v2, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v2}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/Zsj;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Zsj;

    iget-object v0, v0, LX/Zsj;->rawValue:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/Zsj;

    if-nez v2, :cond_3

    const-string v1, "enum"

    iget-object v0, p0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    move-object v2, v4

    :cond_3
    invoke-virtual {p0, v6}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/ast;->A0E(LX/c3Z;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    new-instance v1, LX/aET;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aET;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/aET;->A00:LX/Zsj;

    iput-object v4, v1, LX/aET;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/ast;)LX/aFP;
    .locals 14

    const-string v12, "detail"

    const-string v13, "previousDetail"

    const-string v7, "code"

    const-string v8, "name"

    const-string v9, "time"

    const-string v10, "date"

    const-string v11, "previousTime"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v7, v0}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v8}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {p0, v9}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v10}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v11}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v12}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v13}, LX/ast;->A01(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/aFP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/aFP;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/aFP;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/aFP;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/aFP;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/aFP;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/aFP;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/aFP;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/ast;)LX/ad9;
    .locals 18

    const-string v0, "faces"

    const-string v4, "color"

    const-string v11, "icon"

    const-string v12, "initials"

    const-string v13, "image"

    const-string v14, "mark"

    const-string v15, "number"

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    filled-new-array/range {v11 .. v17}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, LX/ast;->A0I(Ljava/util/Set;)V

    invoke-virtual {v2, v11}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v12}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2, v13}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v2, v14}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2, v15}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v2, v0}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "shape"

    iget-object v0, v2, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-ne v5, v3, :cond_0

    invoke-virtual {v2, v11}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, LX/ast;->A0E(LX/c3Z;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v2, v12}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v13}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, LX/ast;->A0F(LX/c3Z;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v2, v14}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v15}, LX/ast;->A02(LX/ast;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v0}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/ast;->A0H(LX/c3Z;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v5, v1, v3}, LX/ast;->A03(LX/ast;Ljava/util/AbstractCollection;Ljava/util/Iterator;Z)V

    goto :goto_2

    :cond_4
    move-object v6, v11

    goto :goto_1

    :cond_5
    move-object v7, v11

    goto :goto_0

    :cond_6
    move-object v5, v11

    :cond_7
    invoke-virtual {v2, v4}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, LX/ast;->A0D(LX/c3Z;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance v1, LX/ad9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/ad9;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/ad9;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/ad9;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/ad9;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/ad9;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/ad9;->A06:Ljava/util/List;

    iput-object v0, v1, LX/ad9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v13}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/ad9;->A02:Ljava/lang/String;

    if-nez v0, :cond_9

    return-object v11

    :cond_8
    move-object v0, v11

    goto :goto_3

    :cond_9
    return-object v1
.end method

.method public static final A03(LX/ast;)LX/aEs;
    .locals 9

    const-string v2, "text"

    const-string v1, "direction"

    const-string v4, "sentiment"

    const-string v8, "detail"

    filled-new-array {v2, v1, v4, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/ast;->A00(LX/ast;Ljava/lang/String;[Ljava/lang/Object;)LX/c3Z;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/ast;->A08(LX/c3Z;Z)LX/c3P;

    move-result-object v6

    invoke-virtual {p0, v1}, LX/ast;->A0B(Ljava/lang/String;)LX/c3Z;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/Zsl;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/Zsl;

    iget-object v0, v0, LX/Zsl;->rawValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/Zsl;

    const-string v7, "enum"

    if-eqz v5, :cond_6

    invoke-virtual {p0, v4}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v3}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/ZtD;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/ZtD;

    iget-object v0, v0, LX/ZtD;->rawValue:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/ZtD;

    if-eqz v2, :cond_6

    :goto_2
    invoke-virtual {p0, v8}, LX/ast;->A0A(Ljava/lang/String;)LX/c3Z;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/ast;->A0G(LX/c3Z;Z)Ljava/lang/String;

    move-result-object v4

    :cond_2
    new-instance v1, LX/aEs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/aEs;->A00:LX/c3P;

    iput-object v5, v1, LX/aEs;->A01:LX/Zsl;

    iput-object v2, v1, LX/aEs;->A02:LX/ZtD;

    iput-object v4, v1, LX/aEs;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move-object v2, v4

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/ast;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/bFV;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyc;

    move-result-object v0

    throw v0
.end method
