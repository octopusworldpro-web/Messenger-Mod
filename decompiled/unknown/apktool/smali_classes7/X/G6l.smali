.class public final LX/G6l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/igj;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A03:LX/FP2;

.field public final synthetic A04:LX/F2l;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/igj;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/FP2;LX/F2l;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;F)V
    .locals 0

    iput-object p6, p0, LX/G6l;->A06:Ljava/util/List;

    iput-object p4, p0, LX/G6l;->A04:LX/F2l;

    iput-object p2, p0, LX/G6l;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p3, p0, LX/G6l;->A03:LX/FP2;

    iput p8, p0, LX/G6l;->A00:F

    iput-object p5, p0, LX/G6l;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/G6l;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/G6l;->A01:LX/igj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p3

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    check-cast v14, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_14

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v3, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object/from16 v2, p0

    iget-object v0, v2, LX/G6l;->A06:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/GnS;

    const v0, 0x12e3bb77

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    instance-of v0, v9, LX/FuM;

    if-eqz v0, :cond_1

    const v0, -0x7b43029e

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    check-cast v9, LX/FuM;

    iget-wide v2, v9, LX/FuM;->A00:J

    const/4 v6, 0x0

    move-object v5, v14

    move v7, v1

    move v8, v4

    move-wide v9, v2

    invoke-static/range {v5 .. v10}, LX/FAc;->A00(LX/0Qg;LX/ipr;IIJ)V

    :goto_1
    check-cast v14, LX/0Qn;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v14, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v9, LX/FuN;

    if-eqz v0, :cond_7

    const v0, 0x12e56be3

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    move-object v7, v9

    check-cast v7, LX/FuN;

    iget-object v8, v7, LX/FuN;->A00:LX/Dwl;

    iget-object v5, v7, LX/FuN;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/G6l;->A04:LX/F2l;

    invoke-static {v14, v4, v5}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v14

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_2
    iget-boolean v0, v7, LX/FuN;->A03:Z

    if-eqz v0, :cond_3

    iget-object v6, v8, LX/Dwl;->A0D:Ljava/lang/String;

    iget-boolean v0, v4, LX/F2l;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/F2l;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v3, v1}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_4
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v14, v4, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xf

    invoke-static {v3, v8, v4, v0}, LX/GWS;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWS;

    move-result-object v1

    :cond_6
    invoke-static {v14, v1, v4, v5}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v8, LX/Dwl;->A00:J

    iget v12, v2, LX/G6l;->A00:F

    iget-object v10, v2, LX/G6l;->A05:Ljava/lang/String;

    iget-object v11, v2, LX/G6l;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/G6l;->A01:LX/igj;

    new-instance v6, LX/GeX;

    invoke-direct/range {v6 .. v13}, LX/GeX;-><init>(LX/igj;LX/Dwl;LX/GnS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZ)V

    const v2, 0x18f92d21

    invoke-static {v14, v6, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v3

    const/16 v2, 0x180

    invoke-static {v14, v3, v2, v0, v1}, LX/Eb1;->A00(LX/0Qg;Lkotlin/jvm/functions/Function3;IJ)V

    goto :goto_1

    :cond_7
    sget-object v0, LX/bbC;->A00:LX/bbC;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    const v0, -0x7b4175b1

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v4, v14

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-static {v14, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v0

    const v6, 0x7f141ed4

    invoke-static {v0}, LX/FVK;->A01(LX/igj;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FVK;

    iget-object v2, v0, LX/FVK;->A06:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x626ebd45

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v4, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v14, v5, v2, v6}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/ipr;->A00:LX/hoA;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v6, v0}, LX/Dw3;->A0s(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_8

    if-ne v0, v6, :cond_9

    :cond_8
    const/16 v0, 0x2f

    invoke-static {v5, v3, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v14, v0, v7}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v6, :cond_b

    :cond_a
    const/16 v0, 0x26

    new-instance v2, LX/Gdn;

    invoke-direct {v2, v5, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-static {v8, v2}, LX/F9H;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v3

    invoke-interface {v14, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_c

    if-ne v0, v6, :cond_d

    :cond_c
    const/16 v0, 0x22

    invoke-static {v4, v5, v0}, LX/Dw0;->A0o(LX/0Qn;Ljava/lang/Object;I)LX/VUO;

    move-result-object v0

    :cond_d
    invoke-static {v3, v0}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v2, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v2

    const-string v0, "hatch-typing-cursor"

    invoke-static {v2, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v8

    const/4 v11, 0x4

    const-wide/16 v12, 0x0

    move-object v7, v14

    move v10, v1

    invoke-static/range {v7 .. v13}, LX/FAc;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;IIJ)V

    goto/16 :goto_1

    :cond_e
    const v0, 0x626ec3cf

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1422ca

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_f
    sget-object v0, LX/FuO;->A00:LX/FuO;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x7b414983

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v2, LX/G6l;->A04:LX/F2l;

    const/16 v0, 0x8

    invoke-static {v14, v3, v1, v0, v4}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A07(LX/0Qg;LX/ipr;LX/F2l;II)V

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/FuP;->A00:LX/FuP;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x13199d9d

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v6, v14

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f14224d

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v14, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v2, LX/G6l;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v14, v4, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v2, LX/G6l;->A03:LX/FP2;

    invoke-static {v14, v3, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_11
    const/16 v0, 0x1b

    invoke-static {v6, v3, v5, v4, v0}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v15

    const/16 v18, 0x180

    const/16 v19, 0x18

    move/from16 v20, v1

    move/from16 v21, v1

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v21}, LX/Dxc;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_14
    move v3, v1

    goto/16 :goto_0

    :cond_15
    const v0, -0x7b42f9f4

    invoke-static {v14, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method
