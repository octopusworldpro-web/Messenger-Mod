.class public abstract LX/D7o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/71u;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v19, p4

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v9, p1

    invoke-virtual {v9}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14039a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, LX/1pt;->A2J:LX/1pt;

    invoke-virtual {v9}, LX/1Wa;->A03()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14099a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x49

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    new-instance v1, LX/3Pz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v10, p0

    iput-object v10, v1, LX/3Pz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v8, p3

    iput-object v8, v1, LX/3Pz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/3Pz;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/3Pz;->A02:LX/1pt;

    iput-object v2, v1, LX/3Pz;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/3Pz;->A00:Landroid/view/View$OnClickListener;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v3

    const/16 v18, 0x8

    new-instance v17, LX/Lyo;

    move-object/from16 p0, v7

    move-object/from16 p2, v10

    invoke-direct/range {v17 .. v23}, LX/Lyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/71x;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/LtJ;->A00:J

    iput-object v8, v2, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v12, LX/71x;->A09:Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v0, v12, LX/71x;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, v12, LX/71x;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9k0;->A01(Ljava/lang/String;)LX/9k4;

    move-result-object v13

    const v0, 0x7f14039d

    invoke-virtual {v9, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/8o4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/8o4;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/8o4;->A02:Ljava/lang/String;

    iput-object v13, v1, LX/8o4;->A00:LX/9k4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/LtJ;->A04:LX/VZU;

    :cond_0
    iget-object v13, v12, LX/71x;->A01:Landroid/view/View$OnClickListener;

    if-eqz v13, :cond_1

    const/16 v1, 0x17

    new-instance v0, LX/DaO;

    invoke-direct {v0, v7, v13, v1}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LtJ;->A05:LX/SaK;

    :cond_1
    iget-object v0, v12, LX/71x;->A05:LX/DRf;

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, v12, LX/71x;->A06:LX/DRf;

    if-nez v0, :cond_4

    iget-object v0, v12, LX/71x;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v13, v12, LX/71x;->A04:LX/DRf;

    if-eqz v13, :cond_2

    iget-boolean v0, v13, LX/DRf;->A06:Z

    if-ne v0, v1, :cond_3

    iget-object v12, v13, LX/DRf;->A05:Ljava/lang/CharSequence;

    const/16 v0, 0xf

    new-instance v1, LX/Db1;

    invoke-direct {v1, v13, v7, v0}, LX/Db1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v1, v8, v12, v0}, LX/9or;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9or;

    move-result-object v1

    :goto_2
    invoke-static {v2, v1}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_3
    iget-object v0, v13, LX/DRf;->A05:Ljava/lang/CharSequence;

    const/16 p2, 0x0

    sget-object v19, LX/Vds;->A00:LX/Vds;

    new-instance v1, LX/9or;

    move-object/from16 v18, v1

    move-object/from16 p0, v8

    move-object/from16 p1, v0

    move/from16 p3, v6

    invoke-direct/range {v18 .. v23}, LX/9or;-><init>(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_4
    new-instance v15, LX/Xk9;

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 p0, v12

    move/from16 v16, v1

    invoke-direct/range {v15 .. v22}, LX/Xk9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/9pp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/9pp;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v1, LX/9pp;->A00:Landroid/view/View$OnClickListener;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    iget-object v0, v12, LX/71x;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v3}, LX/3G4;->A0L()V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/KFL;->A01:LX/KFJ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v0, v4, v6}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/71u;->A01(LX/1HM;)V

    return-void
.end method
