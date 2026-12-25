.class public final LX/Gdz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $glyphRes:I

.field public final synthetic $glyphTint:J

.field public final synthetic $imageFailed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $imageUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;IJ)V
    .locals 1

    iput-object p2, p0, LX/Gdz;->$imageUrl:Ljava/lang/String;

    iput-object p1, p0, LX/Gdz;->$imageFailed$delegate:Landroidx/compose/runtime/MutableState;

    iput p3, p0, LX/Gdz;->$glyphRes:I

    iput-wide p4, p0, LX/Gdz;->$glyphTint:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p2

    check-cast v6, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Gdz;->$imageUrl:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Gdz;->$imageFailed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x56751884

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EgZ;->A08:LX/fiu;

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Gn1;

    iget-object v9, p0, LX/Gdz;->$imageUrl:Ljava/lang/String;

    sget-object v7, LX/Dxe;->A01:LX/Dzx;

    sget-object v8, LX/FDV;->A00:LX/GnU;

    iget-object v0, p0, LX/Gdz;->$imageFailed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/Gdz;->$imageFailed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1

    :cond_0
    const/16 v0, 0xb2

    invoke-static {v2, v1, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v11

    :cond_1
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xdb0

    invoke-interface/range {v5 .. v12}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_0
    invoke-static {v6, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x5674ff46

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    iget v0, p0, LX/Gdz;->$glyphRes:I

    invoke-static {v6, v0, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    sget-object v0, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v0}, LX/Dw4;->A0P(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-wide v0, p0, LX/Gdz;->$glyphTint:J

    invoke-static {v6, v2, v3, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto :goto_0

    :cond_3
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
