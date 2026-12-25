.class public abstract LX/O9J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/O3R;)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v1, p1

    iget-object v11, v1, LX/O3R;->A03:Ljava/lang/String;

    iget-boolean v9, v1, LX/O3R;->A06:Z

    iget-object v8, v1, LX/O3R;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/O3R;->A04:Ljava/util/List;

    iget-object v5, v1, LX/O3R;->A05:Ljava/util/List;

    iget-object v4, v1, LX/O3R;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/O3R;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    const-string v10, "header"

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "recommendations"

    const/4 v1, 0x4

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "subheading"

    const/4 v1, 0x6

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v1, "hide_back_button"

    invoke-static {v1, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v1, "is_likely_scam"

    invoke-static {v1, v9}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v15

    const-string v1, "other_user_id"

    invoke-static {v1, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    invoke-static {v6, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v1, "scam_signs"

    invoke-static {v1, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v1, "thread_id"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    filled-new-array/range {v13 .. v20}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v0}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Oei;->A00:Ljava/util/Set;

    invoke-static {v2, v6, v4, v1}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-string v13, "com.bloks.www.safety_check.automated_scam_review"

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    new-instance v10, LX/XoZ;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v12

    move/from16 v22, v3

    invoke-direct/range {v10 .. v22}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v1, LX/Xa0;->A00:LX/Xa0;

    move-object/from16 v4, p0

    invoke-virtual {v1, v4, v12, v3}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v2

    new-instance v14, LX/W35;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v3

    invoke-direct/range {v14 .. v19}, LX/W35;-><init>(LX/W3S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/W2x;

    move-object v13, v1

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-direct/range {v13 .. v21}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    invoke-static {v4, v10, v1, v2, v3}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_1
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
