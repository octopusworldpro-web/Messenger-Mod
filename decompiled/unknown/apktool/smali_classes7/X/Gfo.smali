.class public final LX/Gfo;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $htmlCache:LX/j46;

.field public final synthetic $isSlideMode:Z

.field public final synthetic $sourcePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/j46;Z)V
    .locals 1

    iput-object p2, p0, LX/Gfo;->$htmlCache:LX/j46;

    iput-boolean p3, p0, LX/Gfo;->$isSlideMode:Z

    iput-object p1, p0, LX/Gfo;->$sourcePath:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v4, p3

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    check-cast v4, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    invoke-static {v1}, LX/Dw3;->A1J(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Gfo;->$htmlCache:LX/j46;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v0, 0x549ebe5b

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v4, v1, v6}, LX/0Qg;->Ed1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x65d39379

    invoke-interface {v4, v0, v1}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    sget-object v5, LX/Dxe;->A01:LX/Dzx;

    iget-boolean v12, p0, LX/Gfo;->$isSlideMode:Z

    iget-object v8, p0, LX/Gfo;->$sourcePath:Ljava/lang/String;

    const/16 v10, 0x30

    const/16 v11, 0x28

    move-object v9, v7

    invoke-static/range {v4 .. v12}, LX/FYy;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v4}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v4}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x54a20f39

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    sget-object v2, LX/Dxe;->A01:LX/Dzx;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/FYy;->A06(LX/0Qg;LX/ipr;II)V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_2
    move v1, v2

    goto :goto_0
.end method
