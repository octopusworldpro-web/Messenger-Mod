.class public final LX/fmO;
.super LX/fkQ;
.source ""

# interfaces
.implements LX/irO;
.implements LX/irL;
.implements LX/irK;
.implements LX/irH;
.implements LX/irI;
.implements LX/irA;
.implements LX/irJ;
.implements LX/irC;
.implements LX/irD;
.implements LX/ir6;
.implements LX/ir8;


# instance fields
.field public A00:LX/fmS;

.field public A01:LX/hlr;

.field public A02:LX/iqW;

.field public A03:LX/hRU;

.field public A04:LX/ipa;

.field public A05:LX/hMr;

.field public A06:LX/hmm;

.field public A07:LX/hRY;

.field public A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:LX/irQ;

.field public A0C:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A0D:LX/GlG;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/3F6;

.field public A0H:LX/3F6;

.field public A0I:LX/Gph;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/fmO;)LX/GlF;
    .locals 1

    sget-object v0, LX/hYW;->A0D:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlF;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No software keyboard controller"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/fmO;)V
    .locals 3

    iget-object v2, p0, LX/fmO;->A01:LX/hlr;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/fmO;->A02:LX/iqW;

    new-instance v0, LX/hls;

    invoke-direct {v0, v2}, LX/hls;-><init>(LX/hlr;)V

    invoke-static {v1, v0}, LX/fap;->A1P(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/fmO;->A01:LX/hlr;

    :cond_0
    return-void
.end method

.method public static final A02(LX/fmO;)V
    .locals 5

    invoke-static {p0}, LX/hJf;->A00(LX/irI;)LX/ge3;

    move-result-object v4

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/fco;

    invoke-direct {v0, v4, p0, v2, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/fmO;->A0G:LX/3F6;

    return-void
.end method

.method public static final A03(LX/fmO;)Z
    .locals 1

    iget-object v0, p0, LX/fmO;->A00:LX/fmS;

    iget-object v0, v0, LX/fmS;->A04:LX/irB;

    check-cast v0, LX/fkg;

    invoke-virtual {v0}, LX/fkg;->A0V()LX/gcM;

    move-result-object v0

    invoke-virtual {v0}, LX/gcM;->ESd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fmO;->A0D:LX/GlG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GlG;->Eci()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/fmO;I)Z
    .locals 3

    const/4 v0, 0x6

    invoke-static {p1, v0}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/hYW;->A05:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GnP;

    const/4 v0, 0x1

    :goto_0
    check-cast v1, LX/hoN;

    invoke-virtual {v1, v0, v2}, LX/hoN;->EpE(IZ)Z

    return v2

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    sget-object v0, LX/hYW;->A05:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GnP;

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/fmO;->A00(LX/fmO;)LX/GlF;

    move-result-object v0

    invoke-interface {v0}, LX/GlF;->hide()V

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public A0L()V
    .locals 2

    invoke-virtual {p0}, LX/fmO;->FQZ()V

    iget-object v1, p0, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, p0, LX/fmO;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/fmO;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fmO;->A00:LX/fmS;

    invoke-virtual {p0, v0}, LX/fkQ;->A0U(LX/Ggv;)V

    :cond_0
    return-void
.end method

.method public A0M()V
    .locals 2

    iget-object v0, p0, LX/fmO;->A0G:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, LX/fmO;->A0G:LX/3F6;

    iget-object v0, p0, LX/fmO;->A0I:LX/Gph;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gph;->G9l()V

    :cond_0
    iget-object v1, p0, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0L:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public ACn(LX/ipw;)V
    .locals 10

    iget-object v4, p0, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v5, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A03:LX/hRY;

    invoke-static {v5}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v9

    if-nez v9, :cond_1

    sget-object v3, LX/hSG;->A04:LX/hSG;

    :cond_0
    :goto_0
    invoke-interface {p1, v3}, LX/ipw;->GKx(LX/hSG;)V

    return-void

    :cond_1
    iget-boolean v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0P:Z

    if-nez v0, :cond_2

    sget-object v3, LX/hLA;->A00:LX/hSG;

    goto :goto_0

    :cond_2
    iget-object v0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v1

    iget-wide v2, v1, LX/iA4;->A00:J

    invoke-static {v2, v3}, LX/hcW;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v4, v9}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A02(LX/iA4;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/hSJ;)LX/hSG;

    move-result-object v3

    :goto_1
    invoke-static {v5}, LX/hRY;->A00(LX/hRY;)LX/iq0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/hRY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iq0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/iq0;->Efi(LX/iq0;Z)LX/hSG;

    move-result-object v0

    invoke-virtual {v0}, LX/hSG;->A02()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, LX/fap;->A07(J)I

    move-result v1

    iget-object v8, v9, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v8, v1}, LX/hc3;->A09(I)I

    move-result v7

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v6

    invoke-virtual {v8, v6}, LX/hc3;->A09(I)I

    move-result v4

    if-ne v7, v4, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, LX/hSJ;->A03(IZ)F

    move-result v1

    invoke-virtual {v9, v6, v0}, LX/hSJ;->A03(IZ)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v8, v7}, LX/hc3;->A07(I)F

    move-result v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v8, v4}, LX/hc3;->A06(I)F

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v2, v3}, LX/hcW;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, LX/hcW;->A01(J)I

    move-result v0

    invoke-virtual {v9, v1, v0}, LX/hSJ;->A08(II)LX/hoY;

    move-result-object v0

    invoke-virtual {v0}, LX/hoY;->BK8()LX/hSG;

    move-result-object v3

    goto :goto_1
.end method

.method public AD3(LX/ipX;)V
    .locals 10

    iget-object v0, p0, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/iA4;

    iget-wide v1, v4, LX/iA4;->A00:J

    iget-object v0, p0, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    sget-object v5, LX/fay;->A00:LX/fay;

    new-instance v3, LX/iA3;

    invoke-direct {v3, v0, v5}, LX/iA3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/h2b;->A0F:LX/hWc;

    invoke-interface {p1, v0, v3}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/iA3;

    invoke-direct {v3, v0, v5}, LX/iA3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/h2b;->A06:LX/hWc;

    invoke-interface {p1, v0, v3}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    sget-object v3, LX/h2b;->A0b:LX/hWc;

    invoke-static {v1, v2}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    invoke-interface {p1, v3, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fmO;->A0J:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/hd8;->A00(LX/ipX;)V

    :cond_0
    iget-boolean v0, p0, LX/fmO;->A0K:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/h2b;->A0S:LX/hWc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v3, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/fmO;->A0J:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/fmO;->A0L:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    sget-object v3, LX/h2b;->A0J:LX/hWc;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v3, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    sget-object v3, LX/hLo;->A01:LX/ipJ;

    sget-object v0, LX/h2b;->A02:LX/hWc;

    invoke-interface {p1, v0, v3}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    invoke-static {v4}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    new-instance v3, LX/hoF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/hoF;->A00:Landroid/view/autofill/AutofillValue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/h2b;->A08:LX/hWc;

    invoke-interface {p1, v0, v3}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-instance v3, LX/iLv;

    invoke-direct {v3, v4, p0, v5}, LX/iLv;-><init>(ILjava/lang/Object;Z)V

    sget-object v0, LX/h2U;->A0C:LX/hWc;

    invoke-static {v0, p1, v6, v3}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    iget-object v0, p0, LX/fmO;->A03:LX/hRU;

    iget v3, v0, LX/hRU;->A02:I

    const/4 v0, 0x6

    if-ne v3, v0, :cond_a

    sget-object v3, LX/XYm;->A06:LX/YiR;

    sget-object v0, LX/h2b;->A04:LX/hWc;

    invoke-interface {p1, v0, v3}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    :cond_4
    :goto_0
    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v3

    sget-object v0, LX/h2U;->A08:LX/hWc;

    invoke-static {v0, p1, v6, v3}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    if-eqz v5, :cond_5

    const/16 v0, 0x47

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v3

    sget-object v0, LX/h2U;->A0Q:LX/hWc;

    invoke-static {v0, p1, v6, v3}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    const/16 v0, 0x48

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v3

    sget-object v0, LX/h2U;->A09:LX/hWc;

    invoke-static {v0, p1, v6, v3}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    :cond_5
    const/4 v0, 0x7

    new-instance v3, LX/iMY;

    invoke-direct {v3, p0, v0}, LX/iMY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/h2U;->A0P:LX/hWc;

    invoke-static {v0, p1, v6, v3}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    iget-object v0, p0, LX/fmO;->A03:LX/hRU;

    iget v9, v0, LX/hRU;->A01:I

    const/4 v0, -0x1

    if-ne v9, v0, :cond_6

    const/4 v9, 0x1

    :cond_6
    const/4 v3, 0x1

    new-instance v8, LX/iLh;

    invoke-direct {v8, p0, v9, v3}, LX/iLh;-><init>(Ljava/lang/Object;II)V

    sget-object v7, LX/h2b;->A0D:LX/hWc;

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v9}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {p1, v7, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    sget-object v0, LX/h2U;->A0D:LX/hWc;

    invoke-static {v0, p1, v6, v8}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-static {p1, v6, v0}, LX/hd8;->A08(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x4f

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-static {p1, v6, v0}, LX/hd8;->A09(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/fmO;->A0K:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    new-instance v1, LX/iLg;

    invoke-direct {v1, p0, v0}, LX/iLg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/h2U;->A02:LX/hWc;

    invoke-static {v0, p1, v6, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    iget-boolean v0, p0, LX/fmO;->A0J:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/fmO;->A0L:Z

    if-nez v0, :cond_7

    new-instance v1, LX/iLg;

    invoke-direct {v1, p0, v3}, LX/iLg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/h2U;->A04:LX/hWc;

    invoke-static {v0, p1, v6, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    :cond_7
    if-eqz v5, :cond_8

    new-instance v1, LX/iLg;

    invoke-direct {v1, p0, v4}, LX/iLg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/h2U;->A0J:LX/hWc;

    invoke-static {v0, p1, v6, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    :cond_8
    iget-boolean v0, p0, LX/fmO;->A0J:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/fmO;->A00:LX/fmS;

    invoke-virtual {v0, p1}, LX/fmS;->AD3(LX/ipX;)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x7

    if-ne v3, v0, :cond_b

    sget-object v3, LX/XYm;->A08:LX/YiR;

    sget-object v0, LX/h2b;->A04:LX/hWc;

    invoke-interface {p1, v0, v3}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x8

    if-ne v3, v0, :cond_c

    sget-object v3, LX/XYm;->A08:LX/YiR;

    sget-object v0, LX/h2b;->A04:LX/hWc;

    invoke-interface {p1, v0, v3}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x4

    if-ne v3, v0, :cond_4

    sget-object v3, LX/XYm;->A09:LX/YiR;

    sget-object v0, LX/h2b;->A04:LX/hWc;

    invoke-interface {p1, v0, v3}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public ApW(LX/iqt;)V
    .locals 6

    invoke-interface {p1}, LX/iqt;->Apj()V

    iget-object v0, p0, LX/fmO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/h1H;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FWK;

    sget-object v0, LX/h1H;->A01:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v1, v0, LX/hck;->A00:J

    const-wide/32 v3, 0x4dffeb3b

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v5, LX/flL;

    invoke-direct {v5, v1, v2}, LX/flL;-><init>(J)V

    :cond_0
    invoke-static {v5, p1}, LX/hHh;->A00(LX/FWK;LX/irX;)V

    :cond_1
    return-void
.end method

.method public synthetic Bd5(LX/ggO;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/guy;->A00(LX/irI;LX/ggO;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic D6i()LX/gpH;
    .locals 1

    sget-object v0, LX/fm4;->A00:LX/fm4;

    return-object v0
.end method

.method public synthetic DP2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DPE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic Dka()J
    .locals 2

    sget-wide v0, LX/gzm;->A00:J

    return-wide v0
.end method

.method public synthetic EM6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ETc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EyM()V
    .locals 1

    iget-object v0, p0, LX/fmO;->A0C:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, LX/irO;->EyM()V

    return-void
.end method

.method public FEb(LX/iq0;)V
    .locals 1

    iget-object v0, p0, LX/fmO;->A07:LX/hRY;

    iget-object v0, v0, LX/hRY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/fmO;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fmO;->A00:LX/fmS;

    invoke-virtual {v0, p1}, LX/fmS;->FEb(LX/iq0;)V

    :cond_0
    return-void
.end method

.method public FI8(Landroid/view/KeyEvent;)Z
    .locals 21

    move-object/from16 v1, p0

    iget-object v7, v1, LX/fmO;->A05:LX/hMr;

    iget-object v6, v1, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v3, v1, LX/fmO;->A07:LX/hRY;

    iget-object v2, v1, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v1, LX/fmO;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    invoke-static {v1}, LX/fmO;->A00(LX/fmO;)LX/GlF;

    move-result-object v19

    iget-boolean v0, v1, LX/fmO;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/fmO;->A0L:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-boolean v12, v1, LX/fmO;->A0M:Z

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v18

    move-object/from16 v13, p1

    invoke-static {v13}, LX/guv;->A00(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v11, 0x2

    if-ne v0, v11, :cond_3

    const/16 v0, 0x101

    invoke-virtual {v13, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, Landroid/view/KeyEvent;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v11, :cond_2

    invoke-static {v13}, LX/gu6;->A00(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_3
    invoke-virtual {v13}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v0, v0

    const/16 v17, 0x20

    shl-long v0, v0, v17

    invoke-static {v13}, LX/guv;->A00(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/002;->A0y(II)Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    iget-object v3, v7, LX/hMr;->A00:LX/1S3;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0, v1}, LX/3HI;->A03(J)Z

    move-result v2

    if-ne v2, v10, :cond_5

    invoke-virtual {v3, v0, v1}, LX/1S3;->A06(J)Z

    return v10

    :cond_4
    invoke-static {v13}, LX/guv;->A00(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v9, :cond_6

    invoke-static {v13}, LX/gu6;->A00(Landroid/view/KeyEvent;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    return v9

    :cond_6
    invoke-static {v13}, LX/gu6;->A00(Landroid/view/KeyEvent;)Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v7, LX/hMr;->A01:LX/hA0;

    invoke-virtual {v2, v13}, LX/hA0;->A00(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v11}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_9

    invoke-virtual {v13}, Landroid/view/KeyEvent;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    invoke-static {v2, v11}, LX/002;->A0y(II)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6, v4, v2, v10, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    iget-object v3, v7, LX/hMr;->A03:LX/h2n;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v3, LX/h2n;->A00:F

    const/4 v9, 0x1

    :goto_0
    iget-object v4, v7, LX/hMr;->A00:LX/1S3;

    if-nez v4, :cond_7

    const/4 v2, 0x3

    new-instance v4, LX/1S3;

    invoke-direct {v4, v2}, LX/1S3;-><init>(I)V

    iput-object v4, v7, LX/hMr;->A00:LX/1S3;

    :cond_7
    invoke-static {v4, v0, v1}, LX/1S3;->A01(LX/1S3;J)I

    move-result v3

    iget-object v2, v4, LX/3HI;->A02:[J

    aput-wide v0, v2, v3

    return v9

    :cond_8
    iget-object v2, v7, LX/hMr;->A02:LX/iga;

    invoke-interface {v2, v13}, LX/iga;->ElE(Landroid/view/KeyEvent;)LX/gbb;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-boolean v2, v5, LX/gbb;->editsText:Z

    if-eqz v2, :cond_a

    if-nez v8, :cond_a

    :cond_9
    :goto_1
    move/from16 v9, v16

    if-eqz v16, :cond_5

    goto :goto_0

    :cond_a
    invoke-static {v3}, LX/hnr;->A01(LX/hRY;)LX/hSJ;

    move-result-object v14

    invoke-static {v3}, LX/hRY;->A00(LX/hRY;)LX/iq0;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/iq0;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v3, LX/hRY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/iq0;

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/iq0;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3, v4, v10}, LX/iq0;->Efi(LX/iq0;Z)LX/hSG;

    move-result-object v2

    invoke-virtual {v2}, LX/hSG;->A01()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v8

    :goto_2
    invoke-virtual {v13}, Landroid/view/KeyEvent;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    invoke-static {v2, v11}, LX/002;->A0y(II)Z

    move-result v3

    iget-object v2, v7, LX/hMr;->A03:LX/h2n;

    new-instance v4, LX/hbY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/hbY;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v14, v4, LX/hbY;->A06:LX/hSJ;

    iput-boolean v3, v4, LX/hbY;->A09:Z

    iput v8, v4, LX/hbY;->A00:F

    iput-object v2, v4, LX/hbY;->A05:LX/h2n;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v14

    invoke-static {v14}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_3

    :cond_b
    const/high16 v8, 0x7fc00000    # Float.NaN

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v8

    iput-object v8, v4, LX/hbY;->A02:LX/iA4;

    iget-object v15, v6, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/grd;

    iput-object v15, v4, LX/hbY;->A03:LX/grd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v14, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-wide v2, v8, LX/iA4;->A00:J

    iput-wide v2, v4, LX/hbY;->A01:J

    iget-object v2, v8, LX/iA4;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v4, LX/hbY;->A08:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface/range {v19 .. v19}, LX/GlF;->Gao()V

    goto/16 :goto_c

    :pswitch_1
    iget-object v3, v4, LX/hbY;->A05:LX/h2n;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v3, LX/h2n;->A00:F

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_23

    iget-wide v2, v4, LX/hbY;->A01:J

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v2

    goto/16 :goto_8

    :pswitch_2
    invoke-static {v4}, LX/hbY;->A05(LX/hbY;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    :pswitch_3
    invoke-virtual {v4}, LX/hbY;->A0G()V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {v4}, LX/hbY;->A05(LX/hbY;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_d
    :pswitch_5
    invoke-virtual {v4}, LX/hbY;->A0F()V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v4}, LX/hbY;->A05(LX/hbY;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    invoke-virtual {v4}, LX/hbY;->A0C()V

    goto/16 :goto_4

    :pswitch_7
    invoke-static {v4}, LX/hbY;->A05(LX/hbY;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_f
    invoke-virtual {v4}, LX/hbY;->A0A()V

    goto/16 :goto_4

    :pswitch_8
    invoke-static {v4}, LX/hbY;->A05(LX/hbY;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_10
    invoke-static {v4}, LX/hbY;->A03(LX/hbY;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-static {v4}, LX/hbY;->A05(LX/hbY;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_11
    invoke-virtual {v4}, LX/hbY;->A08()V

    goto/16 :goto_4

    :pswitch_a
    iget-object v3, v4, LX/hbY;->A05:LX/h2n;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v3, LX/h2n;->A00:F

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_23

    invoke-static {v9, v2}, LX/Dw4;->A0E(II)J

    move-result-wide v2

    goto/16 :goto_9

    :pswitch_b
    iget-object v3, v4, LX/hbY;->A05:LX/h2n;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v3, LX/h2n;->A00:F

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    iget-wide v2, v4, LX/hbY;->A01:J

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v9

    const/4 v3, -0x1

    if-lez v9, :cond_13

    invoke-static {}, LX/hSR;->A02()LX/hRq;

    move-result-object v3

    if-eqz v3, :cond_12

    add-int/lit8 v2, v9, -0x1

    invoke-virtual {v3, v8, v2}, LX/hRq;->A02(Ljava/lang/CharSequence;I)I

    move-result v3

    if-gez v3, :cond_13

    :cond_12
    const/4 v2, -0x1

    invoke-static {v8, v9, v2}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v3

    :cond_13
    iget-object v2, v4, LX/hbY;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v2, v3, v9}, LX/guJ;->A00(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;II)J

    move-result-wide v10

    shr-long v2, v10, v17

    long-to-int v8, v2

    invoke-static {v10, v11}, LX/guH;->A00(J)Ljava/lang/Integer;

    move-result-object v3

    if-ne v8, v9, :cond_14

    invoke-static {v4}, LX/hbY;->A04(LX/hbY;)Z

    move-result v2

    if-nez v2, :cond_15

    :cond_14
    invoke-static {v4, v8}, LX/hXt;->A03(LX/hbY;I)V

    :cond_15
    if-eqz v3, :cond_1b

    iput-object v3, v4, LX/hbY;->A07:Ljava/lang/Integer;

    goto/16 :goto_6

    :pswitch_c
    invoke-static {v4}, LX/hbY;->A05(LX/hbY;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_16
    :pswitch_d
    invoke-virtual {v4}, LX/hbY;->A0G()V

    goto/16 :goto_c

    :pswitch_e
    invoke-static {v4}, LX/hbY;->A05(LX/hbY;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_17
    :pswitch_f
    invoke-virtual {v4}, LX/hbY;->A0F()V

    goto/16 :goto_c

    :pswitch_10
    invoke-static {v4}, LX/hbY;->A05(LX/hbY;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    invoke-virtual {v4}, LX/hbY;->A0C()V

    goto/16 :goto_c

    :pswitch_11
    invoke-static {v4}, LX/hbY;->A05(LX/hbY;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_19
    invoke-virtual {v4}, LX/hbY;->A0A()V

    goto/16 :goto_c

    :pswitch_12
    invoke-virtual {v4}, LX/hbY;->A0D()V

    goto :goto_4

    :pswitch_13
    invoke-virtual {v4}, LX/hbY;->A0E()V

    goto :goto_4

    :pswitch_14
    invoke-virtual {v4}, LX/hbY;->A07()V

    goto :goto_4

    :pswitch_15
    invoke-virtual {v4}, LX/hbY;->A0I()V

    goto :goto_4

    :pswitch_16
    invoke-virtual {v4}, LX/hbY;->A06()V

    goto :goto_4

    :pswitch_17
    invoke-virtual {v4}, LX/hbY;->A0H()V

    goto :goto_4

    :pswitch_18
    invoke-virtual {v4}, LX/hbY;->A09()V

    goto :goto_4

    :pswitch_19
    invoke-virtual {v4}, LX/hbY;->A0B()V

    :goto_4
    iget-object v2, v4, LX/hbY;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_23

    iget-object v2, v4, LX/hbY;->A02:LX/iA4;

    iget-wide v2, v2, LX/iA4;->A00:J

    shr-long v2, v2, v17

    long-to-int v8, v2

    iget-wide v2, v4, LX/hbY;->A01:J

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v2

    invoke-static {v8, v2}, LX/hXt;->A00(II)J

    move-result-wide v2

    goto/16 :goto_9

    :pswitch_1a
    if-nez v12, :cond_24

    const-string v8, "\t"

    goto :goto_5

    :pswitch_1b
    if-nez v12, :cond_1a

    const-string v8, "\n"

    :goto_5
    invoke-virtual {v13}, Landroid/view/KeyEvent;->getFlags()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    invoke-static {v2, v11}, LX/002;->A0y(II)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6, v8, v2, v10, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A04(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    goto/16 :goto_c

    :cond_1a
    invoke-virtual/range {v18 .. v18}, LX/iLm;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v16

    goto/16 :goto_d

    :pswitch_1c
    invoke-virtual {v4}, LX/hbY;->A0F()V

    goto :goto_6

    :pswitch_1d
    invoke-virtual {v4}, LX/hbY;->A0G()V

    goto :goto_6

    :pswitch_1e
    invoke-virtual {v4}, LX/hbY;->A0A()V

    goto :goto_6

    :pswitch_1f
    invoke-virtual {v4}, LX/hbY;->A0C()V

    goto :goto_6

    :pswitch_20
    invoke-virtual {v4}, LX/hbY;->A08()V

    :cond_1b
    :goto_6
    iget-object v2, v4, LX/hbY;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_23

    iget-object v2, v4, LX/hbY;->A02:LX/iA4;

    iget-wide v2, v2, LX/iA4;->A00:J

    invoke-static {v2, v3}, LX/hcW;->A04(J)Z

    move-result v8

    iget-object v9, v4, LX/hbY;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    if-nez v8, :cond_1c

    invoke-virtual {v9}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()V

    :goto_7
    invoke-static {v9}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v2

    iput-wide v2, v4, LX/hbY;->A01:J

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v4, LX/hbY;->A07:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_1c
    const-string v10, ""

    shr-long v2, v2, v17

    long-to-int v8, v2

    iget-wide v2, v4, LX/hbY;->A01:J

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v2

    invoke-static {v8, v2}, LX/hXt;->A00(II)J

    move-result-wide v12

    iget-boolean v2, v4, LX/hbY;->A09:Z

    xor-int/lit8 v14, v2, 0x1

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;Ljava/lang/Integer;JZ)V

    goto :goto_7

    :pswitch_21
    invoke-virtual {v4}, LX/hbY;->A0D()V

    goto/16 :goto_c

    :pswitch_22
    invoke-virtual {v4}, LX/hbY;->A0E()V

    goto/16 :goto_c

    :pswitch_23
    invoke-virtual {v4}, LX/hbY;->A07()V

    goto/16 :goto_c

    :pswitch_24
    invoke-virtual {v4}, LX/hbY;->A0I()V

    goto/16 :goto_c

    :pswitch_25
    invoke-virtual {v4}, LX/hbY;->A06()V

    goto/16 :goto_c

    :pswitch_26
    invoke-virtual {v4}, LX/hbY;->A0H()V

    goto/16 :goto_c

    :pswitch_27
    invoke-virtual {v4}, LX/hbY;->A09()V

    goto/16 :goto_c

    :pswitch_28
    invoke-virtual {v4}, LX/hbY;->A0B()V

    goto/16 :goto_c

    :pswitch_29
    const/16 v2, 0x3f

    invoke-static {v2}, LX/fea;->A01(I)LX/fea;

    move-result-object v9

    iget-object v3, v4, LX/hbY;->A05:LX/h2n;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v3, LX/h2n;->A00:F

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_23

    invoke-static {v4}, LX/hbY;->A04(LX/hbY;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v4}, LX/hbY;->A05(LX/hbY;)Z

    move-result v8

    iget-wide v2, v4, LX/hbY;->A01:J

    if-eqz v8, :cond_1e

    :cond_1d
    invoke-static {v2, v3}, LX/hcW;->A01(J)I

    move-result v2

    :goto_8
    invoke-static {v2, v2}, LX/hXt;->A00(II)J

    move-result-wide v2

    :goto_9
    iput-wide v2, v4, LX/hbY;->A01:J

    goto/16 :goto_c

    :pswitch_2a
    const/16 v2, 0x3e

    invoke-static {v2}, LX/fea;->A01(I)LX/fea;

    move-result-object v9

    iget-object v3, v4, LX/hbY;->A05:LX/h2n;

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v3, LX/h2n;->A00:F

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_23

    invoke-static {v4}, LX/hbY;->A04(LX/hbY;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v4}, LX/hbY;->A05(LX/hbY;)Z

    move-result v8

    iget-wide v2, v4, LX/hbY;->A01:J

    if-eqz v8, :cond_1d

    :cond_1e
    invoke-static {v2, v3}, LX/hcW;->A02(J)I

    move-result v2

    goto :goto_8

    :cond_1f
    invoke-virtual {v9, v4}, LX/fea;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_2b
    iget-object v2, v6, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v2, v2, LX/hbq;->A02:LX/ggG;

    iget-object v11, v2, LX/ggG;->A00:LX/hbq;

    iget-object v3, v11, LX/hbq;->A01:LX/hMH;

    iget-object v2, v3, LX/hMH;->A00:LX/hMc;

    iget-object v2, v2, LX/hMc;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_23

    iget-object v2, v3, LX/hMH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_23

    iget-object v3, v3, LX/hMH;->A00:LX/hMc;

    iget-object v2, v3, LX/hMc;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_20

    const-string v0, "It\'s an error to call redo while there is nothing to redo. Please first check `canRedo` value before calling the `redo` function."

    goto :goto_a

    :cond_20
    iget-object v2, v3, LX/hMc;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v2}, LX/Vlx;->A1Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    iget-object v2, v3, LX/hMc;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    check-cast v9, LX/hPG;

    invoke-static {v11}, LX/i9s;->A02(LX/hbq;)V

    iget-object v13, v11, LX/hbq;->A00:LX/i9s;

    iget v8, v9, LX/hPG;->A00:I

    iget-object v2, v9, LX/hPG;->A06:Ljava/lang/String;

    invoke-static {v2, v8}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, v9, LX/hPG;->A05:Ljava/lang/String;

    invoke-virtual {v13, v2, v8, v3}, LX/i9s;->A06(Ljava/lang/CharSequence;II)V

    iget-wide v2, v9, LX/hPG;->A01:J

    goto :goto_b

    :pswitch_2c
    iget-object v2, v6, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v2, v2, LX/hbq;->A02:LX/ggG;

    iget-object v11, v2, LX/ggG;->A00:LX/hbq;

    iget-object v3, v11, LX/hbq;->A01:LX/hMH;

    iget-object v2, v3, LX/hMH;->A00:LX/hMc;

    iget-object v2, v2, LX/hMc;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_21

    iget-object v2, v3, LX/hMH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_23

    :cond_21
    invoke-static {v3}, LX/hMH;->A00(LX/hMH;)V

    iget-object v3, v3, LX/hMH;->A00:LX/hMc;

    iget-object v2, v3, LX/hMc;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_22

    const-string v0, "It\'s an error to call undo while there is nothing to undo. Please first check `canUndo` value before calling the `undo` function."

    :goto_a
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v2, v3, LX/hMc;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v2}, LX/Vlx;->A1Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    iget-object v2, v3, LX/hMc;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    check-cast v9, LX/hPG;

    invoke-static {v11}, LX/i9s;->A02(LX/hbq;)V

    iget-object v13, v11, LX/hbq;->A00:LX/i9s;

    iget v8, v9, LX/hPG;->A00:I

    iget-object v2, v9, LX/hPG;->A05:Ljava/lang/String;

    invoke-static {v2, v8}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v3

    iget-object v2, v9, LX/hPG;->A06:Ljava/lang/String;

    invoke-virtual {v13, v2, v8, v3}, LX/i9s;->A06(Ljava/lang/CharSequence;II)V

    iget-wide v2, v9, LX/hPG;->A02:J

    :goto_b
    shr-long v8, v2, v17

    long-to-int v12, v8

    invoke-static {v2, v3}, LX/Dvz;->A02(J)I

    move-result v2

    invoke-static {v13, v12, v2}, LX/hHP;->A01(LX/i9s;II)V

    iget-object v8, v11, LX/hbq;->A00:LX/i9s;

    const/16 v3, 0xf

    const/4 v2, 0x0

    invoke-static {v8, v2, v3}, LX/i9s;->A00(LX/i9s;LX/hcW;I)LX/iA4;

    move-result-object v3

    iget-object v2, v11, LX/hbq;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/iA4;

    invoke-static {v2, v3, v11, v10}, LX/hbq;->A04(LX/iA4;LX/iA4;LX/hbq;Z)V

    goto :goto_c

    :pswitch_2d
    move-object/from16 v2, v20

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    :goto_c
    :pswitch_2e
    const/16 v16, 0x1

    :cond_24
    :goto_d
    sget-object v2, LX/gbb;->A0n:LX/gbb;

    if-eq v5, v2, :cond_25

    sget-object v2, LX/gbb;->A0C:LX/gbb;

    if-eq v5, v2, :cond_25

    sget-object v2, LX/gbb;->A0F:LX/gbb;

    if-eq v5, v2, :cond_25

    sget-object v2, LX/gbb;->A0S:LX/gbb;

    if-ne v5, v2, :cond_26

    :cond_25
    iget-object v2, v4, LX/hbY;->A02:LX/iA4;

    iget-wide v8, v2, LX/iA4;->A00:J

    iget-wide v2, v4, LX/hbY;->A01:J

    cmp-long v5, v8, v2

    invoke-static {v5}, LX/002;->A0w(I)Z

    move-result v2

    xor-int/lit8 v16, v2, 0x1

    :cond_26
    iget-wide v2, v4, LX/hbY;->A01:J

    iget-object v5, v4, LX/hbY;->A02:LX/iA4;

    iget-wide v8, v5, LX/iA4;->A00:J

    cmp-long v5, v2, v8

    if-eqz v5, :cond_27

    invoke-virtual {v6, v2, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05(J)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(J)V

    :cond_27
    iget-object v5, v4, LX/hbY;->A07:Ljava/lang/Integer;

    if-eqz v5, :cond_9

    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/iA4;

    iget-wide v2, v2, LX/iA4;->A00:J

    invoke-static {v2, v3}, LX/hcW;->A04(J)Z

    move-result v2

    if-eqz v2, :cond_28

    new-instance v3, LX/grd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/grd;->A01:Ljava/lang/Integer;

    :goto_e
    iput-object v5, v3, LX/grd;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_28
    iget-object v2, v4, LX/hbY;->A03:LX/grd;

    iget-object v2, v2, LX/grd;->A01:Ljava/lang/Integer;

    new-instance v3, LX/grd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/grd;->A01:Ljava/lang/Integer;

    goto :goto_e

    :catchall_0
    move-exception v0

    invoke-static {v14, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_11
        :pswitch_10
        :pswitch_27
        :pswitch_28
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_e
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_b
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_6
        :pswitch_7
        :pswitch_18
        :pswitch_19
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_1b
        :pswitch_1a
        :pswitch_2c
        :pswitch_2b
        :pswitch_2e
    .end packed-switch
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method

.method public FQZ()V
    .locals 1

    const/16 v0, 0x48

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-static {p0, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FSy(LX/iq0;)V
    .locals 1

    iget-object v0, p0, LX/fmO;->A0B:LX/irQ;

    invoke-interface {v0, p1}, LX/irK;->FSy(LX/iq0;)V

    return-void
.end method

.method public FTx(LX/h8L;LX/EEg;J)V
    .locals 1

    iget-object v0, p0, LX/fmO;->A0C:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0, p1, p2, p3, p4}, LX/irO;->FTx(LX/h8L;LX/EEg;J)V

    return-void
.end method

.method public FUR(Landroid/view/KeyEvent;)Z
    .locals 8

    iget-object v1, p0, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v7, p0, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/hYW;->A05:LX/fiu;

    invoke-static {v0, p0}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    invoke-static {p0}, LX/fmO;->A00(LX/fmO;)LX/GlF;

    invoke-static {v1}, LX/iA4;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/guv;->A00(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    iget-object v1, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A04:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v1}, LX/iA4;->A03(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01:LX/hbq;

    iget-object v4, v1, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A00:LX/ipa;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/i9s;->A02(LX/hbq;)V

    iget-object v2, v5, LX/hbq;->A00:LX/i9s;

    iget-wide v0, v2, LX/i9s;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v2, v0, v0}, LX/hHP;->A01(LX/i9s;II)V

    invoke-static {v4, v5, v3, v6}, LX/hbq;->A01(LX/ipa;LX/hbq;Ljava/lang/Integer;Z)V

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v1, LX/gVu;->A03:LX/gVu;

    iget-object v0, v7, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return v6

    :cond_1
    const/4 v6, 0x0

    return v6
.end method

.method public FYL(J)V
    .locals 1

    iget-object v0, p0, LX/fmO;->A0B:LX/irQ;

    invoke-interface {v0, p1, p2}, LX/irK;->FYL(J)V

    return-void
.end method

.method public synthetic Fpb()V
    .locals 0

    invoke-virtual {p0}, LX/fmO;->EyM()V

    return-void
.end method

.method public synthetic GYk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
