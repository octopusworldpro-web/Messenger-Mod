.class public final LX/GWq;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $category:LX/jo1;

.field public final synthetic $style:LX/FNX;

.field public final synthetic $top:F


# direct methods
.method public constructor <init>(LX/jo1;LX/FNX;FI)V
    .locals 1

    iput-object p1, p0, LX/GWq;->$category:LX/jo1;

    iput p3, p0, LX/GWq;->$top:F

    iput-object p2, p0, LX/GWq;->$style:LX/FNX;

    iput p4, p0, LX/GWq;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, p0, LX/GWq;->$category:LX/jo1;

    iget v2, p0, LX/GWq;->$top:F

    iget-object v1, p0, LX/GWq;->$style:LX/FNX;

    iget v0, p0, LX/GWq;->$$changed:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/FXa;->A03(LX/0Qg;LX/jo1;LX/FNX;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
