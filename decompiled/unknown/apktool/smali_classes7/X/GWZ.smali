.class public final LX/GWZ;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $requiresAccountSelection:Z

.field public final synthetic $selected:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/GWZ;->$requiresAccountSelection:Z

    iput-boolean p2, p0, LX/GWZ;->$selected:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/GWZ;->$requiresAccountSelection:Z

    if-eqz v0, :cond_0

    const v0, 0x5e726cb4

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    iget-boolean v1, p0, LX/GWZ;->$selected:Z

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v2, v1}, LX/EcB;->A00(LX/0Qg;LX/ipr;IIZ)V

    :goto_0
    invoke-static {p1, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x6fdbbff6

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
