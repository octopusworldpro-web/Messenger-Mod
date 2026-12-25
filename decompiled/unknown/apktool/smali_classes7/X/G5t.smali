.class public final LX/G5t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/G5t;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/G5t;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/G5t;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/G5t;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/G5t;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/G5t;->A00:Ljava/lang/Object;

    check-cast v6, LX/4aF;

    iget-object v5, v1, LX/G5t;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/G5t;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/EVP;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, v7, v6, v2}, LX/Dvy;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4aF;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v13, v1, LX/G5t;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/G5t;->A00:Ljava/lang/Object;

    check-cast v11, LX/Dxi;

    iget-object v9, v1, LX/G5t;->A01:Ljava/lang/Object;

    check-cast v9, LX/hck;

    check-cast v7, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v8

    const/16 v19, 0x0

    const/16 v20, 0x1fb8

    const/4 v10, 0x0

    const/16 v18, 0x30

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    invoke-static/range {v7 .. v23}, LX/FUa;->A00(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/iAB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;IIIZZZ)V

    goto :goto_0

    :cond_1
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
