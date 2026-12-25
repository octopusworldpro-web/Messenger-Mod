.class public final LX/Geu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

.field public final synthetic $loginMethodChoice:LX/EN0;

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $passwordPageUrl:Ljava/lang/String;

.field public final synthetic $presentationId:Ljava/lang/String;

.field public final synthetic $recordedCredentialId:Ljava/lang/String;

.field public final synthetic $saved:LX/EFZ;

.field public final synthetic $sawUnsaved$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $settleSpec:LX/iqM;

.field public final synthetic $settled:Z


# direct methods
.method public constructor <init>(LX/iqM;Landroidx/compose/runtime/MutableState;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/EN0;LX/EFZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p4, p0, LX/Geu;->$loginMethodChoice:LX/EN0;

    iput-boolean p10, p0, LX/Geu;->$settled:Z

    iput-object p6, p0, LX/Geu;->$messageId:Ljava/lang/String;

    iput-object p7, p0, LX/Geu;->$presentationId:Ljava/lang/String;

    iput-object p3, p0, LX/Geu;->$card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iput-object p8, p0, LX/Geu;->$passwordPageUrl:Ljava/lang/String;

    iput-object p9, p0, LX/Geu;->$recordedCredentialId:Ljava/lang/String;

    iput-object p5, p0, LX/Geu;->$saved:LX/EFZ;

    iput-object p1, p0, LX/Geu;->$settleSpec:LX/iqM;

    iput-object p2, p0, LX/Geu;->$sawUnsaved$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p2

    check-cast v8, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x11

    const/16 v2, 0x10

    const/16 v17, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Geu;->$loginMethodChoice:LX/EN0;

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/Geu;->$settled:Z

    if-nez v0, :cond_7

    const v0, 0x5fea6785

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v3, LX/Geu;->$loginMethodChoice:LX/EN0;

    iget-object v2, v0, LX/EN0;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/Geu;->$messageId:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/Geu;->$presentationId:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v6, v3, LX/Geu;->$messageId:Ljava/lang/String;

    iget-object v4, v3, LX/Geu;->$presentationId:Ljava/lang/String;

    iget-object v2, v3, LX/Geu;->$loginMethodChoice:LX/EN0;

    move-object v0, v8

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_0

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_1

    :cond_0
    iget-object v1, v2, LX/EN0;->A00:Ljava/lang/String;

    invoke-static {v15, v6, v4, v1}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/ESl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/ESl;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/ESl;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/ESl;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gmp;

    invoke-interface {v4}, LX/Gmp;->COB()LX/DsM;

    move-result-object v2

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v1

    const/16 v6, 0x30

    const/4 v9, 0x0

    invoke-static {v8, v1, v2, v6}, LX/FVX;->A02(LX/0Qg;Ljava/lang/Object;LX/DsM;I)LX/igj;

    move-result-object v7

    invoke-interface {v4}, LX/Gmp;->COC()LX/DsM;

    move-result-object v2

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8, v1, v2, v6}, LX/FVX;->A02(LX/0Qg;Ljava/lang/Object;LX/DsM;I)LX/igj;

    move-result-object v6

    iget-object v1, v3, LX/Geu;->$card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    new-instance v2, LX/FvJ;

    invoke-direct {v2, v1}, LX/FvJ;-><init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;)V

    iget-object v1, v3, LX/Geu;->$loginMethodChoice:LX/EN0;

    iget-object v11, v1, LX/EN0;->A01:Ljava/lang/String;

    iget-object v14, v1, LX/EN0;->A02:LX/j43;

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Git;

    invoke-static {v6}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v4, v2}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v17, 0x1

    :cond_2
    invoke-static {v8, v4, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_3

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_4

    :cond_3
    const/4 v1, 0x6

    new-instance v13, LX/GVY;

    invoke-direct {v13, v5, v4, v1}, LX/GVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4, v2}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_5

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_6

    :cond_5
    const/16 v1, 0x25

    new-instance v12, LX/VR0;

    invoke-direct {v12, v2, v4, v1}, LX/VR0;-><init>(LX/FvJ;LX/Gmp;I)V

    invoke-static {v0, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x40

    invoke-static/range {v8 .. v17}, LX/Eb9;->A00(LX/0Qg;LX/ipr;LX/Git;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V

    :goto_0
    invoke-static {v0, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v0, 0x5ff9e766

    invoke-static {v8, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v0

    invoke-static {v0, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v5, v3, LX/Geu;->$card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v4, v3, LX/Geu;->$passwordPageUrl:Ljava/lang/String;

    sget-object v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0D:[LX/0T4;

    sget-object v1, LX/FW6;->A00:Ljava/util/Map;

    iget-object v1, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_8

    if-nez v4, :cond_8

    const v1, 0x513e4ca6

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v10, v5, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    :goto_2
    iget-object v7, v3, LX/Geu;->$card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-boolean v6, v3, LX/Geu;->$settled:Z

    iget-object v5, v3, LX/Geu;->$settleSpec:LX/iqM;

    iget-object v1, v3, LX/Geu;->$sawUnsaved$delegate:Landroidx/compose/runtime/MutableState;

    const/16 v17, 0x5

    new-instance v4, LX/VWB;

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move/from16 v21, v6

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, LX/VWB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x4254711a

    invoke-static {v8, v4, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v11

    iget-object v5, v3, LX/Geu;->$card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v3, LX/Geu;->$passwordPageUrl:Ljava/lang/String;

    new-instance v4, LX/VWp;

    invoke-direct {v4, v1, v5, v2}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, 0x33ec6ef9

    invoke-static {v8, v4, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v12

    const/16 v13, 0x1b0

    const/16 v14, 0x8

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, LX/FZc;->A0L(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j4H;LX/j4H;II)V

    iget-object v1, v3, LX/Geu;->$recordedCredentialId:Ljava/lang/String;

    if-eqz v1, :cond_9

    const v1, 0x6001496e

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    iget-object v2, v3, LX/Geu;->$card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v3, LX/Geu;->$recordedCredentialId:Ljava/lang/String;

    const/4 v13, 0x4

    move-object v10, v2

    move-object v11, v1

    move v12, v15

    invoke-static/range {v8 .. v13}, LX/FW6;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Ljava/lang/String;II)V

    goto :goto_0

    :cond_8
    const v1, 0x513cf72a

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f141f25

    invoke-static {v8, v0, v1, v15}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_9
    const v1, 0x6002c1e9

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    iget-object v6, v3, LX/Geu;->$card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-boolean v5, v3, LX/Geu;->$settled:Z

    iget-object v4, v3, LX/Geu;->$saved:LX/EFZ;

    sget-object v1, LX/EFZ;->A04:LX/EFZ;

    invoke-static {v4, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v3, LX/Geu;->$settleSpec:LX/iqM;

    move-object v7, v1

    move-object v10, v6

    move v11, v15

    move v12, v2

    move v13, v5

    invoke-static/range {v7 .. v14}, LX/FW6;->A00(LX/iqM;LX/0Qg;LX/ipr;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;IIZZ)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_1
.end method
