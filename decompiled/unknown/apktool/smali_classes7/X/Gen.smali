.class public final LX/Gen;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $actions:LX/Gmp;

.field public final synthetic $add:LX/FvJ;

.field public final synthetic $addLabel:Ljava/lang/String;

.field public final synthetic $addedClickLabel:Ljava/lang/String;

.field public final synthetic $addedLabel:Ljava/lang/String;

.field public final synthetic $canOpenSaved:Z

.field public final synthetic $card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

.field public final synthetic $openSaved:LX/Giv;

.field public final synthetic $settledContentColor:J


# direct methods
.method public constructor <init>(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/FvJ;LX/Giv;LX/Gmp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p1, p0, LX/Gen;->$card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iput-object p5, p0, LX/Gen;->$addedLabel:Ljava/lang/String;

    iput-boolean p10, p0, LX/Gen;->$canOpenSaved:Z

    iput-object p4, p0, LX/Gen;->$actions:LX/Gmp;

    iput-object p3, p0, LX/Gen;->$openSaved:LX/Giv;

    iput-object p6, p0, LX/Gen;->$addedClickLabel:Ljava/lang/String;

    iput-wide p8, p0, LX/Gen;->$settledContentColor:J

    iput-object p2, p0, LX/Gen;->$add:LX/FvJ;

    iput-object p7, p0, LX/Gen;->$addLabel:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p2

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    check-cast v8, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_9

    invoke-static {v8, v4}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v3, v1

    :goto_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v3, p0

    if-eqz v4, :cond_4

    const v0, 0x2f5d8b84

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v3, LX/Gen;->$card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v11, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    iget-object v12, v3, LX/Gen;->$addedLabel:Ljava/lang/String;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_0

    const/16 v0, 0x8c

    invoke-static {v5, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v0

    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v1, v0, v2}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v9

    iget-boolean v0, v3, LX/Gen;->$canOpenSaved:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/Gen;->$actions:LX/Gmp;

    iget-object v0, v3, LX/Gen;->$openSaved:LX/Giv;

    invoke-interface {v1, v0}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v13, v3, LX/Gen;->$addedClickLabel:Ljava/lang/String;

    iget-wide v0, v3, LX/Gen;->$settledContentColor:J

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v10

    iget-object v0, v3, LX/Gen;->$actions:LX/Gmp;

    invoke-interface {v8, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/Gen;->$openSaved:LX/Giv;

    invoke-static {v8, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v3, LX/Gen;->$actions:LX/Gmp;

    iget-object v1, v3, LX/Gen;->$openSaved:LX/Giv;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2

    if-ne v14, v6, :cond_3

    :cond_2
    const/16 v0, 0x23

    invoke-static {v5, v4, v1, v0}, LX/Dw0;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR0;

    move-result-object v14

    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move/from16 v16, v15

    :goto_1
    move/from16 v17, v2

    invoke-static/range {v8 .. v17}, LX/FZc;->A05(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-static {v8}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v3, LX/Gen;->$actions:LX/Gmp;

    iget-object v0, v3, LX/Gen;->$add:LX/FvJ;

    invoke-interface {v1, v0}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2f5dc0f4

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v3, LX/Gen;->$card:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v7, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A09:Ljava/lang/String;

    iget-object v6, v3, LX/Gen;->$addLabel:Ljava/lang/String;

    iget-object v0, v3, LX/Gen;->$actions:LX/Gmp;

    invoke-interface {v8, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/Gen;->$add:LX/FvJ;

    invoke-static {v8, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v3, LX/Gen;->$actions:LX/Gmp;

    iget-object v4, v3, LX/Gen;->$add:LX/FvJ;

    move-object v3, v8

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x24

    new-instance v1, LX/VR0;

    invoke-direct {v1, v4, v5, v0}, LX/VR0;-><init>(LX/FvJ;LX/Gmp;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x3c

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v7

    move-object v12, v6

    move-object v13, v9

    move-object v14, v1

    move v15, v2

    goto :goto_1

    :cond_7
    const v0, -0x43a45f9c

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_9
    move v3, v1

    goto/16 :goto_0
.end method
