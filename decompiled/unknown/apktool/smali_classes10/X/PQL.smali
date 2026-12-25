.class public final LX/PQL;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RS;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/2KW;LX/PSi;LX/NVo;IZ)V
    .locals 1

    iput p4, p0, LX/PQL;->$t:I

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/PQL;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/PQL;->A03:Z

    iput-object p1, p0, LX/PQL;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/PQL;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/PQL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PQL;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/PQL;->A03:Z

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v3, p6

    iget v1, v0, LX/PQL;->$t:I

    check-cast v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    check-cast v7, LX/OLY;

    if-eqz v1, :cond_0

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static/range {p5 .. p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    const/4 v11, 0x0

    invoke-static {v11, v6, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v5, v0, LX/PQL;->A02:Ljava/lang/Object;

    check-cast v5, LX/NVo;

    iget-object v2, v5, LX/NVo;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/Ox5;->A00:LX/Ox5;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v0, LX/PQL;->A03:Z

    xor-int/lit8 v17, v1, 0x1

    iget-object v9, v5, LX/NVo;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/PQL;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v4, v0, LX/PQL;->A00:Ljava/lang/Object;

    check-cast v4, LX/PSi;

    move v12, v11

    move v15, v11

    invoke-static/range {v3 .. v17}, LX/NVo;->A06(LX/VlT;LX/PSi;LX/NVo;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v8}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v18

    invoke-static/range {p5 .. p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v19

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/4 v4, 0x5

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v15, 0x70

    const/16 v1, 0x30

    const/16 v20, 0x0

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v5

    and-int/lit8 v2, v15, 0x7

    iget-object v8, v0, LX/PQL;->A01:Ljava/lang/Object;

    check-cast v8, LX/2KW;

    const/4 v1, 0x4

    if-ne v2, v4, :cond_1

    const/4 v1, 0x2

    :cond_1
    int-to-double v1, v1

    invoke-static {v8, v1, v2}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    neg-int v4, v1

    if-eqz v5, :cond_4

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    neg-int v1, v1

    :goto_1
    iget-object v10, v0, LX/PQL;->A02:Ljava/lang/Object;

    check-cast v10, LX/NVo;

    iget-boolean v2, v10, LX/NVo;->A0B:Z

    if-eqz v2, :cond_3

    iget-object v2, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    invoke-virtual {v2}, LX/Nrm;->A00()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v10, LX/NVo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const/16 v20, 0x1

    :cond_3
    iget-boolean v2, v0, LX/PQL;->A03:Z

    xor-int/lit8 v22, v2, 0x1

    iget-object v2, v10, LX/NVo;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/PQL;->A00:Ljava/lang/Object;

    check-cast v9, LX/PSi;

    move-object v11, v6

    move-object v12, v7

    move-object v13, v3

    move-object v14, v2

    move/from16 v16, v4

    move/from16 v17, v1

    invoke-static/range {v8 .. v22}, LX/NVo;->A06(LX/VlT;LX/PSi;LX/NVo;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/OLY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZ)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    goto :goto_1
.end method
