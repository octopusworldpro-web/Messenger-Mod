.class public final LX/9Mz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:LX/8uW;

.field public final A01:LX/PRM;

.field public final A02:LX/BTR;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/8uW;LX/BTR;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x2

    if-nez p3, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Mz;->A00:LX/8uW;

    iput-object p2, p0, LX/9Mz;->A02:LX/BTR;

    iput-object p3, p0, LX/9Mz;->A03:Ljava/util/Map;

    invoke-interface {p2}, LX/BTR;->DDJ()LX/PRM;

    move-result-object v1

    new-instance v0, LX/9N0;

    invoke-direct {v0, v1}, LX/9N0;-><init>(LX/PRM;)V

    iput-object v0, p0, LX/9Mz;->A01:LX/PRM;

    return-void
.end method


# virtual methods
.method public DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/9Mz;->A01:LX/PRM;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v4, p1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v10, 0x1

    move-object/from16 v5, p2

    if-nez p2, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x2

    move-object/from16 v7, p3

    if-nez p3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x4

    move-object/from16 v8, p4

    if-nez p4, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v6, p0

    iget-object v11, v6, LX/9Mz;->A02:LX/BTR;

    move/from16 v9, p5

    move-object v12, v4

    move-object v13, v5

    move-object v14, v7

    move-object v15, v8

    move/from16 v16, v9

    invoke-interface/range {v11 .. v16}, LX/BTR;->G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v12

    if-nez v12, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v1, v6, LX/9Mz;->A03:Ljava/util/Map;

    invoke-interface {v11}, LX/BTR;->DDJ()LX/PRM;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/BaK;

    move-object v13, v4

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 v17, v9

    invoke-interface/range {v11 .. v17}, LX/BaK;->Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v12

    goto :goto_0

    :cond_5
    invoke-interface {v7}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v6, LX/9Mz;->A00:LX/8uW;

    invoke-interface {v1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/cLD;

    invoke-direct/range {v3 .. v10}, LX/cLD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v0, LX/9h8;

    invoke-direct {v0, v12, v2, v1, v3}, LX/9h8;-><init>(LX/1HM;LX/8uW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_6
    return-object v12
.end method
