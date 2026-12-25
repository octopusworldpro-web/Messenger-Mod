.class public final LX/fea;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/fea;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/j4H;I)LX/Fc3;
    .locals 2

    new-instance v1, LX/fea;

    invoke-direct {v1, p1}, LX/fea;-><init>(I)V

    new-instance v0, LX/Fc3;

    invoke-direct {v0, p0, v1}, LX/Fc3;-><init>(LX/j4H;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static A01(I)LX/fea;
    .locals 1

    new-instance v0, LX/fea;

    invoke-direct {v0, p0}, LX/fea;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v1, v1, LX/fea;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v0, LX/hZZ;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput v1, v0, LX/hZZ;->A05:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/j3q;

    const-string v1, "SELECT COUNT(*) FROM mdcore_threads"

    invoke-interface {v0, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, LX/j3s;->GfL()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/4NB;->A00(LX/j3s;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, LX/j3s;->close()V

    return-object v0

    :pswitch_2
    check-cast v0, LX/j3q;

    const-string v1, "DELETE FROM ranking_scores"

    invoke-interface {v0, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    :try_start_1
    invoke-interface {v2}, LX/j3s;->GfL()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, LX/j3s;->close()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    check-cast v0, LX/j3q;

    const-string v1, "DELETE FROM contacts"

    invoke-interface {v0, v1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object v2

    :try_start_2
    invoke-interface {v2}, LX/j3s;->GfL()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2}, LX/j3s;->close()V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/j3s;->close()V

    throw v0

    :pswitch_4
    invoke-static {v0}, LX/Bab;->A0I(Ljava/lang/Object;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/C57;

    invoke-direct {v0, v1}, LX/C57;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_5
    check-cast v0, LX/KCt;

    new-instance v1, LX/fz7;

    invoke-direct {v1, v0}, LX/fz7;-><init>(LX/KCt;)V

    return-object v1

    :pswitch_6
    check-cast v0, LX/KCt;

    new-instance v1, LX/jO4;

    invoke-direct {v1, v0}, LX/jO4;-><init>(LX/KCt;)V

    return-object v1

    :pswitch_7
    const/16 v1, 0x2bc

    sget-object v0, LX/EgB;->A00:LX/GjU;

    invoke-static {v0, v1}, LX/hMq;->A00(LX/GjU;I)LX/hMq;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, LX/inQ;

    new-instance v1, LX/hEz;

    invoke-direct {v1, v0}, LX/hEz;-><init>(LX/inQ;)V

    return-object v1

    :pswitch_9
    invoke-static {v0, v0}, LX/fap;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/hW5;->A00:LX/il5;

    invoke-static {v3, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v2, v3}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA3;

    :goto_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/hW5;->A0J:LX/il5;

    invoke-static {v4, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v3, v4}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hcW;

    :cond_1
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v1, v1, LX/hcW;->A00:J

    invoke-static {v0, v1, v2}, LX/fap;->A0T(LX/iA3;J)LX/hZ7;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :pswitch_a
    invoke-static {v0, v0}, LX/faq;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/grQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/grQ;->A00:I

    goto/16 :goto_39

    :pswitch_b
    invoke-static {v0, v0}, LX/fap;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/h2H;->A02:LX/il5;

    invoke-static {v3}, LX/fap;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v2, v3}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grQ;

    :goto_2
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v2, v0, LX/grQ;->A00:I

    invoke-static {v4}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Boolean;

    :goto_3
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/hFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/hFA;->A00:I

    iput-boolean v0, v1, LX/hFA;->A01:Z

    goto/16 :goto_39

    :cond_3
    move-object v0, v1

    goto :goto_3

    :cond_4
    move-object v0, v1

    goto :goto_2

    :pswitch_c
    invoke-static {v0, v0}, LX/faq;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/hEb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/hEb;->A00:I

    goto/16 :goto_39

    :pswitch_d
    invoke-static {v0, v0}, LX/faq;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/grL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/grL;->A00:I

    goto/16 :goto_39

    :pswitch_e
    invoke-static {v0, v0}, LX/fap;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Boolean;

    :goto_4
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v1}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/h2H;->A04:LX/il5;

    invoke-static {v2}, LX/fap;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v1, v2}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/grL;

    :cond_5
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v4, LX/grL;->A00:I

    new-instance v1, LX/hEy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/hEy;->A01:Z

    iput v0, v1, LX/hEy;->A00:I

    goto/16 :goto_39

    :cond_6
    move-object v0, v4

    goto :goto_4

    :pswitch_f
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-wide v1, LX/hck;->A01:J

    sget-object v4, LX/hW5;->A0M:LX/iqi;

    invoke-static {v3, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_13

    invoke-interface {v4, v3}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hck;

    :goto_5
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v1, v1, LX/hck;->A00:J

    invoke-static {v0}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/hbN;->A02:[LX/hEg;

    sget-object v5, LX/hW5;->A0U:LX/iqi;

    invoke-static {v7, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v7, :cond_12

    invoke-interface {v5, v7}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hbN;

    :goto_6
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v10, v3, LX/hbN;->A00:J

    const/4 v3, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/hW5;->A07:LX/il5;

    invoke-static {v8, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    if-eqz v8, :cond_11

    invoke-interface {v7, v8}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/iAB;

    :goto_7
    const/4 v3, 0x3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/hW5;->A05:LX/il5;

    invoke-static {v8, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    if-eqz v8, :cond_10

    invoke-interface {v7, v8}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/hEa;

    :goto_8
    const/4 v3, 0x4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/hW5;->A06:LX/il5;

    invoke-static {v8, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    if-eqz v8, :cond_f

    invoke-interface {v7, v8}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/EVL;

    :goto_9
    const/4 v3, 0x6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    if-eqz v24, :cond_e

    check-cast v24, Ljava/lang/String;

    :goto_a
    const/4 v3, 0x7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_d

    invoke-interface {v5, v3}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hbN;

    :goto_b
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v8, v3, LX/hbN;->A00:J

    const/16 v3, 0x8

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/hW5;->A03:LX/il5;

    invoke-static {v7, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    if-eqz v7, :cond_c

    invoke-interface {v5, v7}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/EVM;

    :goto_c
    const/16 v3, 0x9

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/hW5;->A0G:LX/il5;

    invoke-static {v5, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    if-eqz v5, :cond_b

    invoke-interface {v3, v5}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/hQq;

    :goto_d
    const/16 v3, 0xa

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/iJA;->A02:LX/iJA;

    sget-object v3, LX/hW5;->A0A:LX/il5;

    invoke-static {v5, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    if-eqz v5, :cond_a

    invoke-interface {v3, v5}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/iJA;

    :goto_e
    const/16 v3, 0xb

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_9

    invoke-interface {v4, v3}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hck;

    :goto_f
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v3, v3, LX/hck;->A00:J

    const/16 v5, 0xc

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/hW5;->A0F:LX/il5;

    invoke-static {v7, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    if-eqz v7, :cond_8

    invoke-interface {v5, v7}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/hEt;

    :goto_10
    const/16 v5, 0xd

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/hQw;->A03:LX/hQw;

    sget-object v0, LX/hW5;->A0D:LX/il5;

    invoke-static {v5, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    if-eqz v5, :cond_7

    invoke-interface {v0, v5}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hQw;

    :goto_11
    const/4 v14, 0x0

    invoke-static {v1, v2}, LX/Gno;->A00(J)LX/Gno;

    move-result-object v22

    new-instance v12, LX/Fcr;

    move-object v15, v14

    move-wide/from16 v25, v10

    move-wide/from16 v27, v8

    move-wide/from16 v29, v3

    invoke-direct/range {v12 .. v30}, LX/Fcr;-><init>(LX/hQw;LX/hHh;LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/iJA;LX/EVM;LX/hEt;LX/Gno;LX/hQq;Ljava/lang/String;JJJ)V

    return-object v12

    :cond_7
    const/4 v13, 0x0

    goto :goto_11

    :cond_8
    const/16 v21, 0x0

    goto :goto_10

    :cond_9
    const/4 v3, 0x0

    goto :goto_f

    :cond_a
    const/16 v19, 0x0

    goto :goto_e

    :cond_b
    const/16 v23, 0x0

    goto :goto_d

    :cond_c
    const/16 v20, 0x0

    goto/16 :goto_c

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_e
    const/16 v24, 0x0

    goto/16 :goto_a

    :cond_f
    const/16 v17, 0x0

    goto/16 :goto_9

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_5

    :pswitch_10
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/hW5;->A0S:LX/iqi;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v8, 0x0

    if-eqz v2, :cond_1c

    invoke-interface {v1, v2}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hQg;

    :goto_12
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v9, v1, LX/hQg;->A00:I

    invoke-static {v0}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/hW5;->A0T:LX/iqi;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_1b

    invoke-interface {v1, v2}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hEd;

    :goto_13
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v10, v1, LX/hEd;->A00:I

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/hbN;->A02:[LX/hEg;

    sget-object v1, LX/hW5;->A0U:LX/iqi;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_1a

    invoke-interface {v1, v2}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hbN;

    :goto_14
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v13, v1, LX/hbN;->A00:J

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/hF9;->A02:LX/hF9;

    sget-object v2, LX/hW5;->A0H:LX/il5;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    if-eqz v4, :cond_19

    invoke-interface {v2, v4}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hF9;

    :goto_15
    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/h2H;->A01:LX/il5;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    if-eqz v4, :cond_18

    invoke-interface {v2, v4}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hEy;

    :goto_16
    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/hW5;->A08:LX/il5;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    if-eqz v4, :cond_17

    invoke-interface {v2, v4}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hQx;

    :goto_17
    const/4 v1, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/h2H;->A00:LX/il5;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    if-eqz v4, :cond_16

    invoke-interface {v2, v4}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hEb;

    :goto_18
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v11, v1, LX/hEb;->A00:I

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/hW5;->A0N:LX/iqi;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_15

    invoke-interface {v1, v2}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/grN;

    :goto_19
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v12, v1, LX/grN;->A00:I

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/h2H;->A03:LX/il5;

    invoke-static {v2, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v2, :cond_14

    invoke-interface {v1, v2}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hFA;

    :cond_14
    new-instance v4, LX/hqH;

    invoke-direct/range {v4 .. v14}, LX/hqH;-><init>(LX/hEy;LX/hQx;LX/hF9;LX/hFA;IIIIJ)V

    return-object v4

    :cond_15
    move-object v1, v8

    goto :goto_19

    :cond_16
    move-object v1, v8

    goto :goto_18

    :cond_17
    move-object v6, v8

    goto :goto_17

    :cond_18
    move-object v5, v8

    goto :goto_16

    :cond_19
    move-object v7, v8

    goto :goto_15

    :cond_1a
    move-object v1, v8

    goto/16 :goto_14

    :cond_1b
    move-object v1, v8

    goto/16 :goto_13

    :cond_1c
    move-object v1, v8

    goto/16 :goto_12

    :pswitch_11
    if-eqz p1, :cond_1d

    check-cast v0, Ljava/lang/String;

    :goto_1a
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/hqF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hqF;->A00:Ljava/lang/String;

    goto/16 :goto_39

    :cond_1d
    const/4 v0, 0x0

    goto :goto_1a

    :pswitch_12
    if-eqz p1, :cond_1e

    check-cast v0, Ljava/lang/String;

    :goto_1b
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/fnk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/fnk;->A00:Ljava/lang/String;

    goto/16 :goto_39

    :cond_1e
    const/4 v0, 0x0

    goto :goto_1b

    :pswitch_13
    invoke-static {v0, v0}, LX/faq;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/grO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/grO;->A00:I

    goto/16 :goto_39

    :pswitch_14
    invoke-static {v0, v0}, LX/fap;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_22

    check-cast v2, LX/gWg;

    :goto_1c
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    check-cast v1, Ljava/lang/Number;

    :goto_1d
    invoke-static {v1}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v5

    const/4 v1, 0x3

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_20

    check-cast v1, Ljava/lang/Number;

    :goto_1e
    invoke-static {v1}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v4

    const/4 v1, 0x4

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1f

    check-cast v3, Ljava/lang/String;

    :goto_1f
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1f
    move-object v3, v6

    goto :goto_1f

    :cond_20
    move-object v1, v6

    goto :goto_1e

    :cond_21
    move-object v1, v6

    goto :goto_1d

    :cond_22
    move-object v2, v6

    goto :goto_1c

    :pswitch_15
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    :cond_23
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/hqE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/hqE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/hX9;

    invoke-direct {v0, v1, v3, v5, v4}, LX/hX9;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    return-object v0

    :pswitch_16
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/hW5;->A04:LX/il5;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz v2, :cond_24

    goto :goto_20

    :pswitch_17
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/hW5;->A09:LX/il5;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz v2, :cond_24

    goto :goto_20

    :pswitch_18
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/hW5;->A0K:LX/il5;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz v2, :cond_24

    goto :goto_20

    :pswitch_19
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/hW5;->A0L:LX/il5;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz v2, :cond_24

    goto :goto_20

    :pswitch_1a
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/hW5;->A0E:LX/il5;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz v2, :cond_24

    goto :goto_20

    :pswitch_1b
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/hW5;->A0C:LX/il5;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    if-eqz v2, :cond_24

    :goto_20
    invoke-interface {v1, v2}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_24
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/hX9;

    invoke-direct {v0, v6, v3, v5, v4}, LX/hX9;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    return-object v0

    :pswitch_1c
    invoke-static {v0, v0}, LX/faq;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/grP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/grP;->A00:I

    goto/16 :goto_39

    :pswitch_1d
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_26

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_26

    :cond_25
    new-instance v1, LX/hEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/hEc;->A00:F

    goto/16 :goto_39

    :cond_26
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_25

    const-string/jumbo v0, "topRatio should be in [0..1] range or -1"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    invoke-static {v0, v0}, LX/fap;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/hW5;->A0O:LX/iqi;

    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    if-eqz v2, :cond_29

    invoke-interface {v1, v2}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hEc;

    :goto_21
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v4, v1, LX/hEc;->A00:F

    invoke-static {v6}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/hW5;->A0Q:LX/iqi;

    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_28

    invoke-interface {v1, v2}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/grP;

    :goto_22
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v3, v1, LX/grP;->A00:I

    const/4 v1, 0x2

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/hW5;->A0P:LX/iqi;

    invoke-static {v2, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_27

    invoke-interface {v1, v2}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/grO;

    :cond_27
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v0, LX/grO;->A00:I

    new-instance v1, LX/hQx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/hQx;->A00:F

    iput v3, v1, LX/hQx;->A02:I

    iput v0, v1, LX/hQx;->A01:I

    goto/16 :goto_39

    :cond_28
    move-object v1, v0

    goto :goto_22

    :cond_29
    move-object v1, v0

    goto :goto_21

    :pswitch_1f
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2b

    check-cast v4, Ljava/lang/String;

    :goto_23
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/hW5;->A0I:LX/il5;

    invoke-static {v2}, LX/fap;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz v2, :cond_2a

    invoke-interface {v1, v2}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPv;

    :goto_24
    new-instance v1, LX/fni;

    invoke-direct {v1, v3, v0, v4}, LX/fni;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    return-object v1

    :cond_2a
    move-object v0, v3

    goto :goto_24

    :cond_2b
    move-object v4, v3

    goto :goto_23

    :pswitch_20
    invoke-static {v0, v0}, LX/fap;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_25
    if-ge v4, v5, :cond_2d

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/hW5;->A0B:LX/il5;

    invoke-static {v3}, LX/fap;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2c

    if-eqz v3, :cond_2c

    invoke-interface {v2, v3}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2c
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_2d
    new-instance v0, LX/iJA;

    invoke-direct {v0, v6}, LX/iJA;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_21
    const/4 v2, 0x0

    invoke-static {v0}, LX/fap;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_26
    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    return-object v0

    :cond_2e
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_30

    check-cast v1, Ljava/lang/Number;

    :goto_27
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    :cond_2f
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v0

    goto :goto_26

    :cond_30
    move-object v1, v2

    goto :goto_27

    :pswitch_22
    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const-wide v2, 0x200000000L

    :goto_28
    new-instance v1, LX/hEg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/hEg;->A00:J

    goto/16 :goto_39

    :cond_31
    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-wide v2, 0x100000000L

    goto :goto_28

    :cond_32
    const-wide/16 v2, 0x0

    goto :goto_28

    :pswitch_23
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-wide v1, LX/hbN;->A01:J

    :goto_29
    new-instance v0, LX/hbN;

    invoke-direct {v0, v1, v2}, LX/hbN;-><init>(J)V

    return-object v0

    :cond_33
    invoke-static {v0, v0}, LX/fap;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_35

    check-cast v1, Ljava/lang/Number;

    :goto_2a
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v2}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/hW5;->A0V:LX/iqi;

    invoke-static {v2, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_34

    invoke-interface {v1, v2}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEg;

    :cond_34
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, v0, LX/hEg;->A00:J

    invoke-static {v3, v0, v1}, LX/FYV;->A05(FJ)J

    move-result-wide v1

    goto :goto_29

    :cond_35
    move-object v1, v0

    goto :goto_2a

    :pswitch_24
    invoke-static {v0, v0}, LX/faq;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/EVL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/EVL;->A00:I

    goto/16 :goto_39

    :pswitch_25
    invoke-static {v0, v0}, LX/faq;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/hEa;

    invoke-direct {v0, v1}, LX/hEa;-><init>(I)V

    return-object v0

    :pswitch_26
    invoke-static {v0, v0}, LX/fap;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2b
    if-ge v4, v5, :cond_37

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/hW5;->A02:LX/il5;

    invoke-static {v3}, LX/fap;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_36

    if-eqz v3, :cond_36

    invoke-interface {v2, v3}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_36
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_37
    return-object v6

    :pswitch_27
    invoke-static {v0, v0}, LX/faq;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/grN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/grN;->A00:I

    goto/16 :goto_39

    :pswitch_28
    invoke-static {v0, v0}, LX/faq;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/hEd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/hEd;->A00:I

    goto/16 :goto_39

    :pswitch_29
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_39

    check-cast v4, Ljava/lang/String;

    :goto_2c
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/hW5;->A0I:LX/il5;

    invoke-static {v3}, LX/fap;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    if-eqz v3, :cond_38

    invoke-interface {v2, v3}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hPv;

    :cond_38
    const/4 v2, 0x0

    new-instance v0, LX/fnj;

    invoke-direct {v0, v2, v1, v4}, LX/fnj;-><init>(LX/ih8;LX/hPv;Ljava/lang/String;)V

    return-object v0

    :cond_39
    move-object v4, v1

    goto :goto_2c

    :pswitch_2a
    invoke-static {v0, v0}, LX/faq;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/hQg;

    invoke-direct {v0, v1}, LX/hQg;-><init>(I)V

    return-object v0

    :pswitch_2b
    invoke-static {v0, v0}, LX/fap;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v0, LX/hQw;->A03:LX/hQw;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-wide v0, LX/hck;->A01:J

    sget-object v0, LX/hW5;->A0M:LX/iqi;

    invoke-static {v3, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v2, 0x0

    if-eqz v3, :cond_3c

    invoke-interface {v0, v3}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    :goto_2d
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v6, v0, LX/hck;->A00:J

    invoke-static {v5}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/hW5;->A0R:LX/iqi;

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_3b

    invoke-interface {v0, v1}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    :goto_2e
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v8, v0, LX/hdA;->A00:J

    const/4 v0, 0x2

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3a

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    :cond_3a
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    new-instance v5, LX/hQw;

    invoke-direct/range {v5 .. v10}, LX/hQw;-><init>(JJF)V

    return-object v5

    :cond_3b
    move-object v0, v2

    goto :goto_2e

    :cond_3c
    move-object v0, v2

    goto :goto_2d

    :pswitch_2c
    invoke-static {v0, v0}, LX/fap;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3e

    check-cast v0, Ljava/lang/Number;

    :goto_2f
    invoke-static {v0}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v3}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    :cond_3d
    invoke-static {v2}, LX/cHo;->A09(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    return-object v0

    :cond_3e
    move-object v0, v2

    goto :goto_2f

    :pswitch_2d
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    new-instance v1, LX/EVM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/EVM;->A00:F

    goto/16 :goto_39

    :pswitch_2e
    invoke-static {v0, v0}, LX/faq;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/iAB;

    invoke-direct {v0, v1}, LX/iAB;-><init>(I)V

    return-object v0

    :pswitch_2f
    invoke-static {v0, v0}, LX/fap;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v0, LX/hF9;->A02:LX/hF9;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/hbN;->A02:[LX/hEg;

    sget-object v2, LX/hW5;->A0U:LX/iqi;

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    if-eqz v1, :cond_40

    invoke-interface {v2, v1}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hbN;

    :goto_30
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v4, v1, LX/hbN;->A00:J

    invoke-static {v6}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_3f

    invoke-interface {v2, v1}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hbN;

    :cond_3f
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v2, v0, LX/hbN;->A00:J

    new-instance v1, LX/hF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/hF9;->A00:J

    iput-wide v2, v1, LX/hF9;->A01:J

    goto/16 :goto_39

    :cond_40
    move-object v1, v0

    goto :goto_30

    :pswitch_30
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Float>"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v2

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    new-instance v1, LX/hQq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/hQq;->A00:F

    iput v0, v1, LX/hQq;->A01:F

    goto/16 :goto_39

    :pswitch_31
    invoke-static {v0, v0}, LX/faq;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/hEt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/hEt;->A00:I

    goto/16 :goto_39

    :pswitch_32
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/hW5;->A01:LX/il5;

    const/4 v3, 0x0

    invoke-static {v5}, LX/fap;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_42

    if-eqz v5, :cond_42

    invoke-interface {v4, v5}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_31
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_41
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/iA3;

    invoke-direct {v0, v1, v2}, LX/iA3;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_42
    move-object v1, v2

    goto :goto_31

    :pswitch_33
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/hW5;->A0E:LX/il5;

    invoke-static {v2, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_46

    if-eqz v2, :cond_46

    invoke-interface {v6, v2}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Fcr;

    :goto_32
    invoke-static {v0}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    if-eqz v3, :cond_45

    invoke-interface {v6, v3}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Fcr;

    :goto_33
    const/4 v3, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44

    if-eqz v5, :cond_44

    invoke-interface {v6, v5}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Fcr;

    :goto_34
    const/4 v5, 0x3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    if-eqz v5, :cond_43

    invoke-interface {v6, v5}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Fcr;

    :cond_43
    new-instance v0, LX/hPv;

    invoke-direct {v0, v1, v2, v3, v4}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    return-object v0

    :cond_44
    move-object v3, v4

    goto :goto_34

    :cond_45
    move-object v2, v4

    goto :goto_33

    :cond_46
    move-object v1, v4

    goto :goto_32

    :pswitch_34
    sget-object v0, LX/hdi;->A05:LX/hPo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    sget-object v5, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    sget-object v4, LX/hdi;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_35
    if-ge v2, v3, :cond_47

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_47
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_36
    check-cast v0, LX/fjr;

    iget-object v0, v0, LX/fjr;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_48

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    new-instance v0, LX/hnO;

    invoke-direct {v0, v1, v2}, LX/hnO;-><init>(J)V

    return-object v0

    :pswitch_38
    check-cast v0, LX/fi2;

    sget-object v1, LX/h29;->A02:LX/hkw;

    iget v1, v0, LX/fi2;->A00:F

    iget v0, v0, LX/fi2;->A01:F

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v0, LX/hdA;

    sget-object v1, LX/h29;->A02:LX/hkw;

    iget-wide v5, v0, LX/hdA;->A00:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long v3, v5, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_49

    invoke-static {v5, v6}, LX/Dw2;->A02(J)F

    move-result v2

    invoke-static {v5, v6}, LX/Dw2;->A01(J)F

    move-result v1

    new-instance v0, LX/fi2;

    invoke-direct {v0, v2, v1}, LX/fi2;-><init>(FF)V

    return-object v0

    :cond_49
    sget-object v0, LX/h29;->A01:LX/fi2;

    return-object v0

    :pswitch_3a
    check-cast v0, LX/hbY;

    invoke-static {v0}, LX/hbY;->A05(LX/hbY;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v0}, LX/hbY;->A08()V

    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4a
    invoke-static {v0}, LX/hbY;->A03(LX/hbY;)V

    goto :goto_36

    :pswitch_3b
    check-cast v0, LX/hbY;

    invoke-static {v0}, LX/hbY;->A05(LX/hbY;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v0}, LX/hbY;->A03(LX/hbY;)V

    :goto_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4b
    invoke-virtual {v0}, LX/hbY;->A08()V

    goto :goto_37

    :pswitch_3c
    check-cast v0, LX/i9s;

    invoke-virtual {v0}, LX/i9s;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/hJn;->A00(Landroid/view/View;)LX/fij;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v0, LX/ipX;

    sget-object v2, LX/h2b;->A0O:LX/hWc;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v2, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    return-object v1

    :pswitch_3f
    check-cast v0, Ljava/util/List;

    sget-object v1, LX/hWh;->A06:LX/il5;

    invoke-static {v0}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    sget-object v2, LX/EDt;->A03:LX/EDt;

    :goto_38
    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v1, v0}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v1

    new-instance v0, LX/hWh;

    invoke-direct {v0, v2, v1}, LX/hWh;-><init>(LX/EDt;F)V

    return-object v0

    :cond_4c
    sget-object v2, LX/EDt;->A02:LX/EDt;

    goto :goto_38

    :pswitch_40
    check-cast v0, LX/hbV;

    invoke-virtual {v0}, LX/hbV;->A06()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, v0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/hqa;

    invoke-direct {v0, v1, v2}, LX/hqa;-><init>(II)V

    return-object v0

    :cond_4d
    const/4 v0, 0x0

    return-object v0

    :pswitch_41
    check-cast v0, LX/hbV;

    invoke-virtual {v0}, LX/hbV;->A07()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-wide v0, v0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    new-instance v0, LX/hqa;

    invoke-direct {v0, v2, v1}, LX/hqa;-><init>(II)V

    return-object v0

    :cond_4e
    const/4 v0, 0x0

    return-object v0

    :pswitch_42
    check-cast v0, LX/hbV;

    invoke-virtual {v0}, LX/hbV;->A08()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-wide v0, v0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/hqa;

    invoke-direct {v0, v1, v2}, LX/hqa;-><init>(II)V

    return-object v0

    :cond_4f
    const/4 v0, 0x0

    return-object v0

    :pswitch_43
    check-cast v0, LX/hbV;

    invoke-virtual {v0}, LX/hbV;->A09()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-wide v0, v0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    new-instance v0, LX/hqa;

    invoke-direct {v0, v2, v1}, LX/hqa;-><init>(II)V

    return-object v0

    :cond_50
    const/4 v0, 0x0

    return-object v0

    :pswitch_44
    check-cast v0, LX/hbV;

    iget-object v1, v0, LX/hbV;->A04:LX/iA3;

    iget-object v3, v1, LX/iA3;->A00:Ljava/lang/String;

    iget-wide v1, v0, LX/hbV;->A01:J

    invoke-static {v1, v2}, LX/Dvz;->A02(J)I

    move-result v1

    invoke-static {v3, v1}, LX/hSR;->A00(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_51

    iget-wide v0, v0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, LX/hqa;

    invoke-direct {v0, v1, v2}, LX/hqa;-><init>(II)V

    return-object v0

    :cond_51
    const/4 v0, 0x0

    return-object v0

    :pswitch_45
    check-cast v0, LX/hbV;

    iget-object v1, v0, LX/hbV;->A04:LX/iA3;

    iget-object v5, v1, LX/iA3;->A00:Ljava/lang/String;

    iget-wide v1, v0, LX/hbV;->A01:J

    invoke-static {v1, v2}, LX/Dvz;->A02(J)I

    move-result v4

    if-lez v4, :cond_53

    invoke-static {}, LX/hSR;->A02()LX/hRq;

    move-result-object v2

    if-eqz v2, :cond_52

    add-int/lit8 v1, v4, -0x1

    invoke-virtual {v2, v5, v1}, LX/hRq;->A02(Ljava/lang/CharSequence;I)I

    move-result v3

    if-gez v3, :cond_54

    :cond_52
    const/4 v1, -0x1

    invoke-static {v5, v4, v1}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v3

    if-ne v3, v1, :cond_54

    :cond_53
    const/4 v0, 0x0

    return-object v0

    :cond_54
    iget-wide v0, v0, LX/hbV;->A01:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v2

    sub-int/2addr v2, v3

    const/4 v1, 0x0

    new-instance v0, LX/hqa;

    invoke-direct {v0, v2, v1}, LX/hqa;-><init>(II)V

    return-object v0

    :pswitch_46
    return-object p1

    :pswitch_47
    sget-object v0, LX/hbh;->A00:LX/igd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_48
    check-cast v0, Ljava/util/List;

    sget-object v1, LX/fid;->A01:LX/il5;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/fap;->A0q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v2, v1}, LX/Sfw;->A05(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v2

    const/16 v1, 0x1f

    invoke-static {v0, v1}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v1

    new-instance v0, LX/fid;

    invoke-direct {v0, v1, v2, v3}, LX/fid;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    return-object v0

    :pswitch_49
    sget-object v0, LX/hJi;->A00:LX/hpT;

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4a
    sget-object v0, LX/hJi;->A00:LX/hpT;

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :pswitch_4b
    check-cast v0, Ljava/util/List;

    sget-object v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/il5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v3

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    const/4 v0, 0x2

    new-instance v1, LX/hm7;

    invoke-direct {v1, v0}, LX/hm7;-><init>(I)V

    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-direct {v0, v1, v3, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(LX/idl;II)V

    return-object v0

    :pswitch_4c
    check-cast v0, Ljava/util/List;

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/il5;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v2, v1}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    return-object v0

    :pswitch_4d
    check-cast v0, LX/ie3;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    check-cast v0, LX/fjf;

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.software.leanback"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_55

    sget-object v0, LX/hLg;->A01:LX/ipZ;

    return-object v0

    :cond_55
    sget-object v0, LX/h1G;->A00:LX/ipZ;

    return-object v0

    :pswitch_4e
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4f
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    sget-object v0, LX/h20;->A00:LX/igB;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_50
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/hlb;

    invoke-direct {v0, v1}, LX/hlb;-><init>(I)V

    return-object v0

    :pswitch_52
    check-cast v0, LX/ie3;

    sget-object v1, LX/gtY;->$redex_init_class:LX/gtY;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    check-cast v0, LX/fjf;

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    sget-object v1, LX/hYW;->A04:LX/fiu;

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/irY;

    sget-object v1, LX/gzE;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gra;

    if-nez v0, :cond_56

    const/4 v0, 0x0

    return-object v0

    :cond_56
    iget-wide v2, v0, LX/gra;->A00:J

    iget-object v0, v0, LX/gra;->A01:LX/inJ;

    new-instance v1, LX/hlJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/hlJ;->A01:Landroid/content/Context;

    iput-object v4, v1, LX/hlJ;->A03:LX/irY;

    iput-wide v2, v1, LX/hlJ;->A00:J

    iput-object v0, v1, LX/hlJ;->A02:LX/inJ;

    goto/16 :goto_39

    :pswitch_53
    check-cast v0, LX/iqt;

    invoke-interface {v0}, LX/iqt;->Apj()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_54
    check-cast v0, LX/fi1;

    iget v0, v0, LX/fi1;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_55
    check-cast v0, LX/fi0;

    iget v3, v0, LX/fi0;->A00:F

    iget v2, v0, LX/fi0;->A01:F

    iget v1, v0, LX/fi0;->A02:F

    iget v0, v0, LX/fi0;->A03:F

    invoke-static {v3, v2, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    return-object v0

    :pswitch_56
    check-cast v0, LX/hSG;

    iget v4, v0, LX/hSG;->A01:F

    iget v3, v0, LX/hSG;->A03:F

    iget v2, v0, LX/hSG;->A02:F

    iget v1, v0, LX/hSG;->A00:F

    new-instance v0, LX/fi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/fi0;->A00:F

    iput v3, v0, LX/fi0;->A01:F

    iput v2, v0, LX/fi0;->A02:F

    iput v1, v0, LX/fi0;->A03:F

    return-object v0

    :pswitch_57
    check-cast v0, LX/fi2;

    iget v1, v0, LX/fi2;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v1, 0x0

    if-gez v2, :cond_57

    const/4 v2, 0x0

    :cond_57
    iget v0, v0, LX/fi2;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ltz v0, :cond_58

    move v1, v0

    :cond_58
    invoke-static {v2, v1}, LX/Dw4;->A0E(II)J

    move-result-wide v1

    new-instance v0, LX/hEf;

    invoke-direct {v0, v1, v2}, LX/hEf;-><init>(J)V

    return-object v0

    :pswitch_58
    check-cast v0, LX/hEf;

    iget-wide v3, v0, LX/hEf;->A00:J

    invoke-static {v3, v4}, LX/fap;->A07(J)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/fi2;

    invoke-direct {v0, v2, v1}, LX/fi2;-><init>(FF)V

    return-object v0

    :pswitch_59
    check-cast v0, LX/fi2;

    iget v1, v0, LX/fi2;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v0, v0, LX/fi2;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0L(II)J

    move-result-wide v1

    new-instance v0, LX/hX4;

    invoke-direct {v0, v1, v2}, LX/hX4;-><init>(J)V

    return-object v0

    :pswitch_5a
    check-cast v0, LX/hX4;

    iget-wide v3, v0, LX/hX4;->A00:J

    invoke-static {v3, v4}, LX/fap;->A07(J)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/fi2;

    invoke-direct {v0, v2, v1}, LX/fi2;-><init>(FF)V

    return-object v0

    :pswitch_5b
    check-cast v0, LX/fi2;

    iget v1, v0, LX/fi2;->A00:F

    iget v0, v0, LX/fi2;->A01:F

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    return-object v0

    :pswitch_5c
    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v2

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v1

    new-instance v0, LX/fi2;

    invoke-direct {v0, v2, v1}, LX/fi2;-><init>(FF)V

    return-object v0

    :pswitch_5d
    check-cast v0, LX/fi2;

    iget v1, v0, LX/fi2;->A00:F

    iget v0, v0, LX/fi2;->A01:F

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v1

    new-instance v0, LX/hbM;

    invoke-direct {v0, v1, v2}, LX/hbM;-><init>(J)V

    return-object v0

    :pswitch_5e
    check-cast v0, LX/hbM;

    iget-wide v0, v0, LX/hbM;->A00:J

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v2

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v1

    new-instance v0, LX/fi2;

    invoke-direct {v0, v2, v1}, LX/fi2;-><init>(FF)V

    return-object v0

    :pswitch_5f
    check-cast v0, LX/fi2;

    iget v1, v0, LX/fi2;->A00:F

    iget v0, v0, LX/fi2;->A01:F

    invoke-static {v1, v0}, LX/faq;->A0I(FF)J

    move-result-wide v2

    new-instance v1, LX/hEe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/hEe;->A00:J

    :goto_39
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_60
    check-cast v0, LX/hEe;

    iget-wide v0, v0, LX/hEe;->A00:J

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v2

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v1

    new-instance v0, LX/fi2;

    invoke-direct {v0, v2, v1}, LX/fi2;-><init>(FF)V

    return-object v0

    :pswitch_61
    check-cast v0, LX/fi1;

    iget v1, v0, LX/fi1;->A00:F

    new-instance v0, LX/G0H;

    invoke-direct {v0, v1}, LX/G0H;-><init>(F)V

    return-object v0

    :pswitch_62
    check-cast v0, LX/G0H;

    iget v0, v0, LX/G0H;->A00:F

    invoke-static {v0}, LX/fi1;->A00(F)LX/fi1;

    move-result-object v0

    return-object v0

    :pswitch_63
    check-cast v0, LX/fi1;

    iget v0, v0, LX/fi1;->A00:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_64
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/fi1;->A00(F)LX/fi1;

    move-result-object v0

    return-object v0

    :pswitch_65
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/fi1;->A00(F)LX/fi1;

    move-result-object v0

    return-object v0

    :pswitch_66
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/hcD;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_67
    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-wide v6, v0, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    sget-object v1, LX/hcD;->A00:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hRH;

    sget-object v2, LX/hcD;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Landroidx/compose/animation/core/SeekableTransitionState;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v0, v1, v2}, LX/hRH;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-wide v4, v0, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    cmp-long v1, v6, v4

    if-eqz v1, :cond_59

    iget-object v6, v0, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/hC5;

    if-eqz v6, :cond_5b

    iget-wide v2, v6, LX/hC5;->A03:J

    cmp-long v1, v2, v4

    if-lez v1, :cond_5a

    invoke-static {v0}, Landroidx/compose/animation/core/SeekableTransitionState;->A04(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_59
    :goto_3a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5a
    iput-wide v4, v6, LX/hC5;->A02:J

    iget-object v0, v6, LX/hC5;->A06:LX/inv;

    if-nez v0, :cond_59

    iget-object v0, v6, LX/hC5;->A05:LX/fi1;

    iget v0, v0, LX/fi1;->A00:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    long-to-double v0, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/23H;->A03(D)J

    move-result-wide v0

    iput-wide v0, v6, LX/hC5;->A01:J

    goto :goto_3a

    :cond_5b
    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_59

    invoke-static {v0}, Landroidx/compose/animation/core/SeekableTransitionState;->A06(Landroidx/compose/animation/core/SeekableTransitionState;)V

    goto :goto_3a

    :pswitch_68
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_69
    check-cast v0, LX/ie3;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    check-cast v0, LX/fjf;

    invoke-static {v1, v0}, LX/hHW;->A01(LX/gnv;LX/iqh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    :goto_3b
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_5d

    instance-of v0, v1, Landroid/app/Activity;

    if-nez v0, :cond_5c

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_3b

    :cond_5c
    return-object v1

    :cond_5d
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_68
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_50
        :pswitch_4e
        :pswitch_50
        :pswitch_4d
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_4c
        :pswitch_68
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_68
        :pswitch_47
        :pswitch_47
        :pswitch_46
        :pswitch_68
        :pswitch_68
        :pswitch_68
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_68
        :pswitch_3d
        :pswitch_3c
        :pswitch_68
        :pswitch_68
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_68
        :pswitch_36
        :pswitch_46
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
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_68
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
