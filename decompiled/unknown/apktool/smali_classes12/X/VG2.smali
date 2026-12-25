.class public final LX/VG2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/Yi3;Ljava/util/List;IZ)V
    .locals 0

    iput p3, p0, LX/VG2;->$t:I

    iput-object p2, p0, LX/VG2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VG2;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/VG2;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v4, p3

    iget v1, p0, LX/VG2;->$t:I

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast v4, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-eqz v1, :cond_c

    if-nez v0, :cond_b

    invoke-static {v4, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/VG2;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U8c;

    const v0, 0x15633f2f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, p0, LX/VG2;->A00:Ljava/lang/Object;

    invoke-static {v4, v2, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    const/16 v0, 0x1b

    invoke-static {v1, v5, v2, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v6

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/16 v0, 0x1c

    invoke-static {v1, v5, v2, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v7

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    const/16 v0, 0x1d

    invoke-static {v1, v5, v2, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v8

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v0, 0x1e

    invoke-static {v1, v5, v2, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    const/16 v0, 0x1f

    invoke-static {v1, v5, v2, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v10

    :cond_a
    :goto_1
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v12, p0, LX/VG2;->A02:Z

    const/16 v11, 0x8

    invoke-static/range {v4 .. v12}, LX/FWY;->A05(LX/0Qg;LX/U8c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move v1, v3

    goto/16 :goto_0

    :cond_c
    if-nez v0, :cond_17

    invoke-static {v4, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v3

    :goto_3
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_d

    invoke-static {v4, v2}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_d
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/VG2;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U8c;

    const v0, -0x49f234ad

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    iget-object v2, p0, LX/VG2;->A00:Ljava/lang/Object;

    invoke-static {v4, v2, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    const/16 v0, 0x16

    invoke-static {v1, v5, v2, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v6

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    :cond_10
    const/16 v0, 0x17

    invoke-static {v1, v5, v2, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v7

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_13

    :cond_12
    const/16 v0, 0x18

    invoke-static {v1, v5, v2, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_15

    :cond_14
    const/16 v0, 0x19

    invoke-static {v1, v5, v2, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v9

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_16

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_16
    const/16 v0, 0x1a

    invoke-static {v1, v5, v2, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v10

    goto/16 :goto_1

    :cond_17
    move v1, v3

    goto/16 :goto_3

    :cond_18
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_2
.end method
