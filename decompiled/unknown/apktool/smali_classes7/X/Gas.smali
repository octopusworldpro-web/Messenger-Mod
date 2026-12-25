.class public final LX/Gas;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p11, p0, LX/Gas;->$t:I

    iput-object p3, p0, LX/Gas;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/Gas;->A00:Ljava/lang/Object;

    iput-object p8, p0, LX/Gas;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/Gas;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/Gas;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/Gas;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Gas;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/Gas;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/Gas;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/Gas;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v7, p0

    move-object/from16 v14, p1

    iget v2, v7, LX/Gas;->$t:I

    check-cast v14, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/Gas;->A04:Ljava/lang/Object;

    check-cast v0, LX/ipr;

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v15

    iget-object v11, v7, LX/Gas;->A00:Ljava/lang/Object;

    check-cast v11, LX/FZH;

    iget-wide v12, v11, LX/FZH;->A0H:J

    iget-wide v0, v11, LX/FZH;->A0V:J

    iget-object v10, v7, LX/Gas;->A09:Ljava/lang/String;

    iget-object v9, v7, LX/Gas;->A03:Ljava/lang/Object;

    iget-object v8, v7, LX/Gas;->A05:Ljava/lang/Object;

    iget-object v6, v7, LX/Gas;->A02:Ljava/lang/Object;

    iget-object v5, v7, LX/Gas;->A06:Ljava/lang/Object;

    iget-object v4, v7, LX/Gas;->A07:Ljava/lang/String;

    iget-object v3, v7, LX/Gas;->A01:Ljava/lang/Object;

    const/16 v24, 0x3

    new-instance v2, LX/GYw;

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    invoke-direct/range {v16 .. v24}, LX/GYw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v3, -0x6d855e6e

    invoke-static {v14, v2, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v17

    iget-object v4, v7, LX/Gas;->A08:Ljava/lang/String;

    const/16 v2, 0x12

    new-instance v3, LX/VWp;

    invoke-direct {v3, v4, v11, v2}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v2, -0x7c59ea66

    invoke-static {v14, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v19

    const v20, 0x30000030

    const/16 v21, 0x19c

    const/16 v16, 0x0

    const/16 v30, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v18, v16

    move-wide/from16 v28, v26

    move-wide/from16 v22, v12

    move-wide/from16 v24, v0

    invoke-static/range {v14 .. v30}, LX/FTf;->A01(LX/0Qg;LX/ipr;LX/igx;LX/j4H;LX/j4H;LX/j4H;IIJJJJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz v0, :cond_2

    iget-object v2, v7, LX/Gas;->A09:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v7, LX/Gas;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "pdp_image_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :goto_1
    sget-object v16, LX/gzd;->A00:LX/igx;

    sget-object v15, LX/Dxe;->A01:LX/Dzx;

    iget-object v5, v7, LX/Gas;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/Gas;->A03:Ljava/lang/Object;

    check-cast v10, LX/Gn1;

    iget-object v9, v7, LX/Gas;->A08:Ljava/lang/String;

    iget-object v8, v7, LX/Gas;->A07:Ljava/lang/String;

    iget-object v6, v7, LX/Gas;->A00:Ljava/lang/Object;

    check-cast v6, LX/ipr;

    iget-object v4, v7, LX/Gas;->A01:Ljava/lang/Object;

    check-cast v4, LX/GnU;

    iget-object v3, v7, LX/Gas;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/Gas;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/Gas;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/GYV;

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    invoke-direct/range {v20 .. v28}, LX/GYV;-><init>(LX/ipr;LX/GnU;LX/Gn1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x5db7a0dc

    invoke-static {v14, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v21

    const v22, 0x1801b0

    const/16 v23, 0x30

    move-object/from16 v18, v17

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v23}, LX/FXg;->A02(LX/0Qg;LX/ipr;LX/igx;LX/Gl4;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    goto :goto_0

    :cond_1
    move-object/from16 v19, v17

    goto :goto_1

    :cond_2
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
