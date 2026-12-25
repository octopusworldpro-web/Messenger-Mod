.class public final LX/9XX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;JZ)LX/8v1;
    .locals 19

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    move-object v9, v11

    move-object v12, v11

    const/4 v8, 0x0

    const/4 v14, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v15, p2

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    if-nez v9, :cond_1

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5iD;->A00:LX/5iD;

    invoke-interface {v5, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_1
    invoke-interface {v5}, LX/Sa7;->Dhy()J

    move-result-wide v6

    cmp-long v0, v6, p2

    if-gtz v0, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    const/16 v17, 0x0

    if-lez v0, :cond_2

    const/16 v17, 0x1

    :cond_2
    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    if-eqz p4, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_2
    const/4 v10, 0x0

    new-instance v9, LX/8v1;

    invoke-direct/range {v9 .. v18}, LX/8v1;-><init>(LX/B6v;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJZZ)V

    return-object v9

    :cond_4
    const/16 v18, 0x0

    goto :goto_2

    :cond_5
    invoke-interface {v5}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, LX/Sa7;->EO6()Z

    move-result v3

    if-nez v3, :cond_6

    instance-of v0, v5, LX/6sP;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/6tq;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/6uW;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/6uo;

    if-nez v0, :cond_6

    add-int/lit8 v14, v14, 0x1

    invoke-interface {v5}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_6

    iget-object v1, v2, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/6q5;->A0E:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-nez v3, :cond_0

    if-eqz p4, :cond_0

    instance-of v0, v5, LX/5ne;

    if-eqz v0, :cond_7

    check-cast v5, LX/5ne;

    const/4 v3, 0x0

    iget-object v0, v5, LX/5ne;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\s+"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    add-int/2addr v8, v0

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/16 v17, 0x0

    goto :goto_1
.end method
