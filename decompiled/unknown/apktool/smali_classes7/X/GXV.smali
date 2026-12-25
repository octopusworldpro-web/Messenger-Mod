.class public final LX/GXV;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/Dwl;Lkotlin/jvm/functions/Function3;FIIZ)V
    .locals 1

    iput p5, p0, LX/GXV;->$t:I

    iput-object p1, p0, LX/GXV;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/GXV;->A04:Z

    iput p3, p0, LX/GXV;->A00:F

    iput-object p2, p0, LX/GXV;->A02:Ljava/lang/Object;

    iput p4, p0, LX/GXV;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GXV;->A03:Ljava/lang/Object;

    check-cast v2, LX/Dwl;

    iget-boolean v6, p0, LX/GXV;->A04:Z

    iget v4, p0, LX/GXV;->A00:F

    iget-object v3, p0, LX/GXV;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/GXV;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/FAY;->A01(LX/0Qg;LX/Dwl;Lkotlin/jvm/functions/Function3;FIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
