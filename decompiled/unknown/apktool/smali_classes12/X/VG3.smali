.class public final LX/VG3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Yi2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;IZZ)V
    .locals 0

    iput p5, p0, LX/VG3;->$t:I

    iput-object p4, p0, LX/VG3;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/VG3;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VG3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VG3;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/VG3;->A05:Z

    iput-boolean p7, p0, LX/VG3;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v6, p3

    iget v1, v3, LX/VG3;->$t:I

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast v6, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v5, p1

    if-eqz v1, :cond_c

    if-nez v0, :cond_b

    invoke-static {v6, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v1, v4, v0

    :goto_0
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/VG3;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U9j;

    const v0, 0x376370f6

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    iget-object v9, v3, LX/VG3;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v3, LX/VG3;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/VG3;->A01:Ljava/lang/Object;

    invoke-static {v6, v1, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    const/16 v0, 0x11

    invoke-static {v2, v8, v1, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v10

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    const/16 v0, 0x12

    invoke-static {v2, v8, v1, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v11

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    const/16 v0, 0x13

    invoke-static {v2, v8, v1, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v12

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    const/16 v0, 0x14

    invoke-static {v2, v8, v1, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v13

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_a

    :cond_9
    const/16 v0, 0x15

    invoke-static {v2, v8, v1, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v14

    :cond_a
    :goto_1
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v3, LX/VG3;->A05:Z

    iget-boolean v1, v3, LX/VG3;->A04:Z

    const/16 v15, 0x8

    const/4 v0, 0x0

    move/from16 v18, v1

    move/from16 v16, v0

    move/from16 v17, v4

    invoke-static/range {v6 .. v18}, LX/FYN;->A05(LX/0Qg;Lcom/facebook/auth/usersession/FbUserSession;LX/U9j;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    move v1, v4

    goto/16 :goto_0

    :cond_c
    if-nez v0, :cond_17

    invoke-static {v6, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v1, v4, v0

    :goto_3
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_d

    invoke-static {v6, v2}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_d
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/VG3;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U9j;

    const v0, 0x1827e760

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    iget-object v9, v3, LX/VG3;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v3, LX/VG3;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/VG3;->A01:Ljava/lang/Object;

    invoke-static {v6, v1, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    const/16 v0, 0xc

    invoke-static {v2, v8, v1, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v10

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_11

    :cond_10
    const/16 v0, 0xd

    invoke-static {v2, v8, v1, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v11

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_13

    :cond_12
    const/16 v0, 0xe

    invoke-static {v2, v8, v1, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v12

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_15

    :cond_14
    const/16 v0, 0xf

    invoke-static {v2, v8, v1, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v13

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_16

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_a

    :cond_16
    const/16 v0, 0x10

    invoke-static {v2, v8, v1, v0}, LX/Sfy;->A0r(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/YYQ;

    move-result-object v14

    goto/16 :goto_1

    :cond_17
    move v1, v4

    goto/16 :goto_3

    :cond_18
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_2
.end method
