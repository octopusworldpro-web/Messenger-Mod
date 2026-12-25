.class public final LX/Ge6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p3, p0, LX/Ge6;->$t:I

    iput-object p2, p0, LX/Ge6;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/Ge6;->A02:Z

    iput-object p1, p0, LX/Ge6;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p2

    iget v0, p0, LX/Ge6;->$t:I

    check-cast v3, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/Dw4;->A1G(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f141155

    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v3, v9, v0}, LX/FZQ;->A01(LX/0Qg;II)LX/igx;

    move-result-object v5

    const/4 v13, 0x1

    const/4 v1, 0x6

    const/4 v4, 0x0

    const/4 v0, -0x1

    new-instance v2, LX/hRU;

    invoke-direct {v2, v4, v0, v13, v1}, LX/hRU;-><init>(Ljava/lang/Boolean;III)V

    iget-object v6, p0, LX/Ge6;->A01:Ljava/lang/String;

    iget-boolean v12, p0, LX/Ge6;->A02:Z

    iget-object v8, p0, LX/Ge6;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const v10, 0x30000c00

    const/16 v11, 0x1c0

    move v14, v9

    invoke-static/range {v2 .. v14}, LX/FYu;->A04(LX/hRU;LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/Ge6;->A01:Ljava/lang/String;

    iget-boolean v9, p0, LX/Ge6;->A02:Z

    iget-object v6, p0, LX/Ge6;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v9}, LX/FUR;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
