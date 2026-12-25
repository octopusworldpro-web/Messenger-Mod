.class public final LX/Ge5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p4, p0, LX/Ge5;->$t:I

    iput-object p1, p0, LX/Ge5;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Ge5;->A01:Ljava/lang/Object;

    iput p3, p0, LX/Ge5;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p2

    move-object/from16 v1, p0

    iget v4, v1, LX/Ge5;->$t:I

    check-cast v5, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    if-eqz v4, :cond_0

    const/4 v15, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v1, LX/Ge5;->A02:Ljava/lang/String;

    const v0, 0x7f14201a

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, LX/Ge5;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v12, v1, LX/Ge5;->A00:I

    const-string v9, "hatch-custom-connector-client-secret"

    const/4 v6, 0x0

    const/4 v11, 0x1

    const v13, 0xc36000

    const/16 v14, 0x108

    :goto_0
    move/from16 v16, v11

    invoke-static/range {v5 .. v16}, LX/FVZ;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v1, LX/Ge5;->A02:Ljava/lang/String;

    const v0, 0x7f142019

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, LX/Ge5;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v12, v1, LX/Ge5;->A00:I

    const-string v9, "hatch-custom-connector-client-id"

    const/4 v6, 0x0

    const/high16 v13, 0xc00000

    const/16 v14, 0x138

    move v15, v11

    goto :goto_0

    :cond_1
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
