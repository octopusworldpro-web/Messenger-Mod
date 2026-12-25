.class public abstract LX/UBD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;LX/TxV;LX/Vdd;LX/VYB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/BSJ;
    .locals 19

    const/4 v6, 0x0

    const/4 v14, 0x1

    const/4 v13, 0x2

    const/4 v12, 0x3

    move-object/from16 v15, p4

    invoke-static {v15, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x4

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v17, p3

    move-object/from16 v10, v17

    check-cast v10, LX/Up5;

    iget-object v9, v10, LX/Up5;->A02:LX/Tra;

    sget-object v1, LX/Tra;->A02:LX/Tra;

    const/4 v7, 0x0

    if-eq v9, v1, :cond_0

    sget-object v0, LX/Tra;->A03:LX/Tra;

    if-eq v9, v0, :cond_0

    sget-object v0, LX/Tra;->A04:LX/Tra;

    const/16 v16, 0x1

    if-ne v9, v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    const v0, 0x7f141b08

    move-object/from16 v8, p0

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v10, LX/Up5;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v4}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v3

    :goto_0
    if-eqz p5, :cond_e

    invoke-static/range {v17 .. v17}, LX/US2;->A01(LX/VYB;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eq v9, v1, :cond_d

    if-nez v3, :cond_2

    iget-object v1, v10, LX/Up5;->A0B:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, LX/9oM;

    invoke-direct {v2, v3, v5, v1}, LX/9oM;-><init>(LX/BPp;Ljava/lang/CharSequence;Z)V

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v13, :cond_3

    if-eq v1, v12, :cond_c

    if-eq v1, v11, :cond_c

    if-eq v1, v14, :cond_b

    if-ne v1, v6, :cond_10

    move-object v5, v4

    :cond_3
    :goto_3
    new-instance v1, LX/UOv;

    invoke-direct {v1}, LX/UOv;-><init>()V

    iget-object v3, v10, LX/Up5;->A0A:Ljava/lang/String;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v3, v1, LX/UOv;->A09:Ljava/lang/String;

    iget-object v3, v10, LX/Up5;->A06:Ljava/lang/String;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v3, v1, LX/UOv;->A08:Ljava/lang/String;

    if-nez v16, :cond_4

    if-eqz v2, :cond_5

    :cond_4
    iget-object v0, v10, LX/Up5;->A0B:LX/j43;

    :cond_5
    iput-object v0, v1, LX/UOv;->A0B:LX/j43;

    iput-object v5, v1, LX/UOv;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/UOv;->A03:LX/9oM;

    if-eqz p5, :cond_6

    invoke-static/range {v17 .. v17}, LX/US2;->A01(LX/VYB;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v1, LX/UOv;->A0C:Z

    iput-object v15, v1, LX/UOv;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v10, LX/Up5;->A03:Ljava/lang/Boolean;

    iput-object v0, v1, LX/UOv;->A05:Ljava/lang/Boolean;

    iget-object v0, v10, LX/Up5;->A04:Ljava/lang/Long;

    iput-object v0, v1, LX/UOv;->A06:Ljava/lang/Long;

    move-object/from16 v2, p1

    if-eqz p1, :cond_8

    invoke-static/range {v17 .. v17}, LX/US2;->A00(LX/VYB;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    iput-boolean v7, v1, LX/UOv;->A0D:Z

    iget-boolean v0, v10, LX/Up5;->A0D:Z

    iput-boolean v0, v1, LX/UOv;->A0E:Z

    const/16 v4, 0x16

    move-object/from16 v0, v17

    invoke-static {v0, v2, v4}, LX/VR2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v0

    iput-object v0, v1, LX/UOv;->A0A:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f141b03

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x7f1410d6

    invoke-static {v8, v3, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v13, "accept_request_button"

    new-instance v0, LX/OKH;

    move-object v9, v0

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/OKH;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, v1, LX/UOv;->A00:LX/OKH;

    const v0, 0x7f141b05

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f1414d4

    invoke-static {v8, v3, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :goto_5
    const-string v13, "delete_request_button"

    new-instance v0, LX/OKH;

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, LX/OKH;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, v1, LX/UOv;->A01:LX/OKH;

    new-instance v4, LX/Up1;

    move-object/from16 v3, v18

    move-object/from16 v0, v17

    invoke-direct {v4, v2, v3, v0, v15}, LX/Up1;-><init>(LX/TxV;LX/Vdd;LX/VYB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v4, v1, LX/UOv;->A02:LX/PUk;

    invoke-virtual {v1}, LX/UOv;->A00()LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_9
    const v0, 0x7f141b06

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_a
    const v0, 0x7f141b04

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_b
    move-object v5, v4

    goto/16 :goto_3

    :cond_c
    const v1, 0x7f141b09

    invoke-static {v8, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_e
    move-object v2, v0

    goto/16 :goto_2

    :cond_f
    move-object v3, v0

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
