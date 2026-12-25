.class public final LX/QQg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/text/SpannableString;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/R71;

.field public A03:LX/Vds;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/Dtc;

.field public A06:Ljava/util/List;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v2, v0, LX/QQg;->A07:Z

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v4, v11, v3, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v2}, LX/CS2;->A08(LX/1Wa;)LX/CAn;

    move-result-object v4

    iget-object v3, v0, LX/QQg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3}, LX/CAn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4}, LX/CAn;->A28()V

    invoke-virtual {v4}, LX/3G4;->A0I()V

    iget-object v3, v0, LX/QQg;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v3}, LX/CAn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/CAn;->A27()LX/CS2;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move/from16 v19, v1

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v13, v0, LX/QQg;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v11, v0, LX/QQg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x7f14236a

    invoke-static {v5, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    iget-object v15, v0, LX/QQg;->A05:LX/Dtc;

    sget-object v14, LX/1pr;->A02:LX/1pr;

    iget-object v12, v0, LX/QQg;->A03:LX/Vds;

    new-instance v10, LX/COZ;

    invoke-direct/range {v10 .. v16}, LX/COZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    iget-object v5, v0, LX/QQg;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    invoke-virtual {v8, v2}, LX/3G4;->A0z(I)V

    invoke-virtual {v8, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v5, LX/2LD;->A06:LX/2LD;

    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    iget v2, v7, LX/2ZY;->sizeRes:I

    invoke-virtual {v8, v5, v2}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v5, LX/2LD;->A07:LX/2LD;

    iget v2, v7, LX/2ZY;->sizeRes:I

    invoke-virtual {v8, v5, v2}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v8}, LX/2jE;->A2K()V

    invoke-virtual {v8}, LX/2jE;->A2D()V

    iget-object v0, v0, LX/QQg;->A00:Landroid/text/SpannableString;

    invoke-virtual {v8, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v6}, LX/2jE;->A2e(Z)V

    invoke-static {v8, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    if-eqz v9, :cond_1

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v4, v3, v1}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v13, v0, LX/QQg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/QQg;->A06:Ljava/util/List;

    if-eqz v4, :cond_6

    const/16 v3, 0x4337

    invoke-static {v13, v3}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v11}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v10

    iget-object v7, v10, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v7}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v8

    new-instance v4, LX/9ni;

    invoke-direct {v4}, LX/9ni;-><init>()V

    const/4 v6, 0x0

    invoke-static {v12}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/22r;

    invoke-virtual {v3, v10}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/9ni;->A04(LX/Sfj;)V

    invoke-virtual {v4}, LX/9ni;->A02()LX/8o8;

    move-result-object v3

    iput-object v3, v8, LX/LtJ;->A04:LX/VZU;

    invoke-static {v10}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v3

    iput-wide v3, v8, LX/LtJ;->A00:J

    invoke-virtual {v7}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v3

    if-eqz v3, :cond_4

    const v7, 0x7f142371

    iget-object v6, v10, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f142700

    invoke-static {v4, v3}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6, v3, v7}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-virtual {v8, v6}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/QQg;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v3}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v3, 0x7f14236b

    invoke-static {v5, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/QQg;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v4, LX/Ruh;

    invoke-direct {v4, v0, v10, v1}, LX/Ruh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v4, v6, v7, v3}, LX/9or;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9or;

    move-result-object v3

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v3, v8, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8, v9}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v4, v12, v3, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    new-instance v9, LX/Knb;

    move-object v11, v9

    move-object v15, v12

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v11 .. v18}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    goto/16 :goto_0

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
