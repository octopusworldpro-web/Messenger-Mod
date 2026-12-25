.class public final LX/BxM;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1pt;

.field public final A02:LX/3E7;

.field public final A03:LX/1Yw;

.field public final A04:LX/Bq2;

.field public final A05:LX/2LQ;

.field public final A06:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/Bq2;LX/2LQ;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/BxM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/BxM;->A06:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/BxM;->A04:LX/Bq2;

    iput-object p6, p0, LX/BxM;->A05:LX/2LQ;

    iput-object p2, p0, LX/BxM;->A01:LX/1pt;

    iput-object p3, p0, LX/BxM;->A02:LX/3E7;

    iput-object p4, p0, LX/BxM;->A03:LX/1Yw;

    return-void
.end method

.method public static final A06(LX/VlT;Ljava/lang/String;)Z
    .locals 1

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object p0

    const v0, 0x7f142fc2

    invoke-virtual {p0, v0}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f142fc1

    invoke-virtual {p0, v0}, LX/1Wa;->A0H(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    move-object/from16 v6, p0

    iget-object v1, v6, LX/BxM;->A06:Ljava/lang/CharSequence;

    iget-object v5, v6, LX/BxM;->A04:LX/Bq2;

    iget-object v11, v6, LX/BxM;->A02:LX/3E7;

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const-string v0, "\u2022"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0, v4}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v10, v3, :cond_4

    if-lez v10, :cond_0

    iget-object v1, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v12

    invoke-virtual {v12}, LX/2jE;->A27()V

    invoke-virtual {v12}, LX/2jE;->A29()V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LX/2jE;->A2S(I)V

    const-string v0, " \u2022 "

    invoke-static {v5, v12, v0}, LX/Bq1;->A00(LX/Bq2;LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8oq;->A00(Landroid/content/Context;)LX/4Cg;

    move-result-object v1

    iget-object v0, v12, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0F:LX/4Cg;

    invoke-static {v12, v8}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_0
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v13, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v13, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v12

    invoke-virtual {v12}, LX/2jE;->A27()V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v12, v0}, LX/2jE;->A2V(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v12}, LX/2jE;->A29()V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, LX/2jE;->A2S(I)V

    invoke-static {v14}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v14}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/BxM;->A06(LX/VlT;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/23I;->A05:LX/23I;

    :goto_1
    invoke-virtual {v12, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-interface {v5}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v14}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/BxM;->A06(LX/VlT;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/Bq1;->Dyx()I

    move-result v1

    :goto_2
    new-instance v0, LX/4eR;

    invoke-direct {v0, v1, v1}, LX/4eR;-><init>(II)V

    invoke-virtual {v12, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-static {v14}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/BxM;->A06(LX/VlT;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v0, v11

    :cond_1
    invoke-virtual {v12, v0}, LX/2jE;->A2W(LX/3E7;)V

    iget-object v0, v13, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8oq;->A00(Landroid/content/Context;)LX/4Cg;

    move-result-object v1

    iget-object v0, v12, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0F:LX/4Cg;

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v0, v12, LX/2jE;->A01:LX/2jD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_2
    invoke-interface {v5}, LX/Bq1;->Dyy()I

    move-result v1

    goto :goto_2

    :cond_3
    sget-object v0, LX/23I;->A04:LX/23I;

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v14, LX/2LR;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v7

    move/from16 v25, v4

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v20, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {v2}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v15, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/BxM;->A05:LX/2LQ;

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/BxM;->A03:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v6, LX/BxM;->A01:LX/1pt;

    if-eqz v1, :cond_7

    :try_start_0
    invoke-static {}, LX/Baf;->A0F()LX/235;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_4
    invoke-static {v2}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-interface {v5}, LX/Bq1;->Dyy()I

    move-result v0

    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-static {v2, v3}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_7
    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2LR;

    move-object/from16 v24, v3

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14
.end method
