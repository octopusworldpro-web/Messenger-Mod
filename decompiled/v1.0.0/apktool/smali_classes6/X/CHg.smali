.class public final LX/CHg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/DBf;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    move-object/from16 v7, p0

    iget-object v0, v7, LX/CHg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v1

    iget-object v0, v7, LX/CHg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0E(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const/16 v0, 0x59

    invoke-static {v1, v7, v2, v0}, LX/DbP;->A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v4, v7, LX/CHg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f141c6f

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f141c6e

    iget-object v0, v7, LX/CHg;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v8, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/Cw5;->A0q:LX/Cw5;

    invoke-static {v0, v10}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v13

    iget-boolean v1, v7, LX/CHg;->A04:Z

    const v0, 0x7f141c4c

    if-eqz v1, :cond_1

    const v0, 0x7f141c70

    :cond_1
    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    iget-boolean v1, v7, LX/CHg;->A04:Z

    const/16 v0, 0x81

    if-eqz v1, :cond_3

    const/16 v0, 0x80

    invoke-static {v7, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v5

    :goto_0
    iget-boolean v1, v7, LX/CHg;->A03:Z

    const v0, 0x7f141857

    if-eqz v1, :cond_2

    const v0, 0x7f141c4d

    :cond_2
    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v5, v6, v1, v7, v0}, LX/DS6;->A01(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v12

    const/16 v19, 0x1

    new-instance v11, LX/DbC;

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v18, v3

    invoke-direct/range {v11 .. v19}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v12, v0

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v18}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_3
    invoke-static {v7, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v5

    goto :goto_0
.end method
