.class public final LX/GeE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput p3, p0, LX/GeE;->$t:I

    iput-object p1, p0, LX/GeE;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/GeE;->A02:Z

    iput-object p2, p0, LX/GeE;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/GeE;->A03:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    iget v1, v0, LX/GeE;->$t:I

    check-cast v5, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    if-eqz v1, :cond_0

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    const/4 v15, 0x0

    invoke-static {v3, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f141148

    invoke-static {v5, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v15, v2}, LX/FZQ;->A01(LX/0Qg;II)LX/igx;

    move-result-object v7

    iget-object v8, v0, LX/GeE;->A01:Ljava/lang/String;

    iget-boolean v14, v0, LX/GeE;->A02:Z

    iget-object v10, v0, LX/GeE;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/GeE;->A03:Z

    const/4 v4, 0x0

    const/4 v11, 0x5

    const v12, 0x6000c00

    const/16 v13, 0x240

    move-object v6, v4

    move/from16 v16, v0

    invoke-static/range {v4 .. v16}, LX/FYu;->A04(LX/hRU;LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x11

    const/16 v1, 0x10

    const/4 v15, 0x1

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f14114c

    invoke-static {v5, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x2

    invoke-static {v5, v15, v1}, LX/FZQ;->A01(LX/0Qg;II)LX/igx;

    move-result-object v7

    const/4 v2, 0x6

    const/4 v6, 0x0

    const/4 v1, -0x1

    new-instance v4, LX/hRU;

    invoke-direct {v4, v6, v1, v2, v2}, LX/hRU;-><init>(Ljava/lang/Boolean;III)V

    iget-object v8, v0, LX/GeE;->A01:Ljava/lang/String;

    iget-boolean v14, v0, LX/GeE;->A02:Z

    iget-object v10, v0, LX/GeE;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/GeE;->A03:Z

    const v12, 0x30000c00

    const/16 v13, 0x140

    move/from16 v16, v0

    invoke-static/range {v4 .. v16}, LX/FYu;->A04(LX/hRU;LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    goto :goto_0

    :cond_1
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
