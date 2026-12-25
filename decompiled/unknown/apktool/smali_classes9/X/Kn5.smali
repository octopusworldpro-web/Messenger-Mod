.class public final LX/Kn5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Li8;

.field public A02:LX/Lcs;

.field public A03:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A06(LX/1pt;LX/235;LX/3E7;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/2LR;
    .locals 19

    move-object/from16 v9, p3

    invoke-interface {v9}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v5}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    move-object/from16 v6, p4

    invoke-static {v2, v6}, LX/KD9;->A1L(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v2}, LX/3G4;->A0M()V

    invoke-static {v2}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v8

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v4, v7, v2}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x26

    move-object/from16 v2, p2

    invoke-static {v1, v2, v0}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    move/from16 v7, p6

    invoke-static {v9, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5, v6, v3}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/2jE;->A2T(I)V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-virtual {v0}, LX/2jE;->A2G()V

    invoke-static {v0, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    move-object/from16 v0, p5

    invoke-static {v5, v6, v0}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2D()V

    invoke-virtual {v0}, LX/2jE;->A2N()V

    invoke-static {v0, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v10

    move-object/from16 p3, v10

    move-object/from16 p4, v10

    move-object/from16 p5, v1

    move/from16 p6, v3

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 p0, v3

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    move-object v8, p1

    invoke-static {p1, v12}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v6

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    iget-object v1, p0, LX/Kn5;->A03:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    iget-object v2, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    sget-object v1, LX/Ihx;->A02:LX/Ihx;

    if-ne v2, v1, :cond_0

    sget-object v5, LX/1pt;->A3y:LX/1pt;

    iget-object v9, p0, LX/Kn5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v11, 0x7f145910

    const/4 v2, 0x3

    new-instance v1, LX/PO2;

    invoke-direct {v1, p0, p1, v2}, LX/PO2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-string v10, ""

    invoke-static/range {v5 .. v11}, LX/Kn5;->A06(LX/1pt;LX/235;LX/3E7;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/2LR;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v5, LX/1pt;->A3x:LX/1pt;

    const v11, 0x7f14590f

    const/4 v2, 0x4

    new-instance v1, LX/PO2;

    invoke-direct {v1, p0, p1, v2}, LX/PO2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v5 .. v11}, LX/Kn5;->A06(LX/1pt;LX/235;LX/3E7;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/2LR;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    sget-object v5, LX/1pt;->A22:LX/1pt;

    iget-object v9, p0, LX/Kn5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v11, 0x7f14590e

    const v2, 0x7f14590d

    const-string v1, "7"

    invoke-static {p1, v1, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x1

    new-instance v1, LX/Mam;

    invoke-direct {v1, p1, p0, v2}, LX/Mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v5 .. v11}, LX/Kn5;->A06(LX/1pt;LX/235;LX/3E7;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/2LR;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v5, LX/1pt;->A6H:LX/1pt;

    const v11, 0x7f14590c

    const v1, 0x7f14590b

    invoke-static {p1, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x2

    new-instance v1, LX/Mam;

    invoke-direct {v1, p1, p0, v2}, LX/Mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/2Lz;

    invoke-direct {v7, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v5 .. v11}, LX/Kn5;->A06(LX/1pt;LX/235;LX/3E7;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/2LR;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v11

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
