.class public final LX/MZr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $additionalBottomAddOn$inlined:LX/L88;

.field public final synthetic $bottomAddOn$inlined:LX/L88;

.field public final synthetic $context$inlined:LX/LKu;

.field public final synthetic $perfLogger$inlined:LX/1yZ;

.field public final synthetic $textLayout$inlined:LX/KPC;

.field public final synthetic $useDenseContentBottomMargin$inlined:Z

.field public final synthetic $verticalSpacing$inlined:F


# direct methods
.method public constructor <init>(LX/LKu;LX/1yZ;LX/KPC;F)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object p3, p0, LX/MZr;->$textLayout$inlined:LX/KPC;

    iput p4, p0, LX/MZr;->$verticalSpacing$inlined:F

    iput-boolean v1, p0, LX/MZr;->$useDenseContentBottomMargin$inlined:Z

    iput-object p2, p0, LX/MZr;->$perfLogger$inlined:LX/1yZ;

    iput-object p1, p0, LX/MZr;->$context$inlined:LX/LKu;

    iput-object v0, p0, LX/MZr;->$bottomAddOn$inlined:LX/L88;

    iput-object v0, p0, LX/MZr;->$additionalBottomAddOn$inlined:LX/L88;

    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, LX/MZr;->$textLayout$inlined:LX/KPC;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v5, v0}, LX/KPK;->A0O(LX/2LQ;)V

    sget-object v1, LX/2LD;->A09:LX/2LD;

    iget v0, p0, LX/MZr;->$verticalSpacing$inlined:F

    invoke-virtual {v5, v1, v0}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    iget-boolean v0, p0, LX/MZr;->$useDenseContentBottomMargin$inlined:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x41000000    # 8.0f

    :goto_0
    invoke-virtual {v5, v1, v0}, LX/KPK;->A0P(LX/2LD;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/KPK;->A0H(F)V

    invoke-static {v5, v0}, LX/Lu4;->A0S(LX/KPK;F)V

    sget-object v1, LX/2LP;->A02:LX/2LP;

    iget-object v0, v5, LX/KPC;->A0I:LX/2rp;

    iput-object v1, v0, LX/2L4;->A04:LX/2LP;

    iget-object v0, p0, LX/MZr;->$perfLogger$inlined:LX/1yZ;

    iget-object v4, v0, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v4}, LX/MfW;->EWY()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v0, v6

    :goto_1
    check-cast v0, LX/3G4;

    invoke-virtual {v5, v0}, LX/KPC;->A0f(LX/3G4;)V

    iget-object v0, p0, LX/MZr;->$perfLogger$inlined:LX/1yZ;

    iget-object v4, v0, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v4}, LX/MfW;->EWY()Z

    move-result v0

    if-nez v0, :cond_0

    iget v3, p0, LX/MZr;->$verticalSpacing$inlined:F

    iget-object v2, p0, LX/MZr;->$context$inlined:LX/LKu;

    const/4 v0, 0x1

    new-instance v1, LX/VQ9;

    invoke-direct {v1, v2, v3, v0}, LX/VQ9;-><init>(LX/LKu;FI)V

    const-string v0, "render_content_additional_bottom_addon"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    check-cast v6, LX/3G4;

    invoke-virtual {v5, v6}, LX/KPC;->A0f(LX/3G4;)V

    iget-object v0, p0, LX/MZr;->$context$inlined:LX/LKu;

    invoke-virtual {v5, v0}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    return-object v0

    :cond_1
    iget v3, p0, LX/MZr;->$verticalSpacing$inlined:F

    iget-object v2, p0, LX/MZr;->$context$inlined:LX/LKu;

    const/4 v0, 0x0

    new-instance v1, LX/VQ9;

    invoke-direct {v1, v2, v3, v0}, LX/VQ9;-><init>(LX/LKu;FI)V

    const-string v0, "render_content_bottom_addon"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget v0, p0, LX/MZr;->$verticalSpacing$inlined:F

    goto :goto_0
.end method
