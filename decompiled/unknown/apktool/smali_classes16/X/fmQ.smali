.class public final LX/fmQ;
.super LX/fkQ;
.source ""

# interfaces
.implements LX/irL;


# instance fields
.field public A00:LX/hPQ;

.field public A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public A02:LX/hW8;

.field public A03:LX/hFs;

.field public A04:LX/ipp;

.field public A05:LX/hZ7;

.field public A06:LX/grj;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/hPQ;Ljava/lang/String;ZZ)V
    .locals 5

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    iget-object v4, p0, LX/hPQ;->A0M:LX/goD;

    if-eqz v4, :cond_1

    new-instance v2, LX/hqX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/hqZ;

    invoke-direct {v0, p1, v1}, LX/hqZ;-><init>(Ljava/lang/String;I)V

    filled-new-array {v2, v0}, [LX/ihA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/hPQ;->A0L:LX/hAk;

    iget-object v3, p0, LX/hPQ;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, LX/hAk;->A00(Ljava/util/List;)LX/hZ7;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, LX/goD;->A00(LX/hZ7;LX/hZ7;)V

    :goto_0
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/hPQ;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    new-instance v2, LX/hZ7;

    invoke-direct {v2, p1, v0, v1}, LX/hZ7;-><init>(Ljava/lang/String;J)V

    goto :goto_0
.end method


# virtual methods
.method public AD3(LX/ipX;)V
    .locals 6

    iget-object v0, p0, LX/fmQ;->A05:LX/hZ7;

    iget-object v1, v0, LX/hZ7;->A01:LX/iA3;

    sget-object v0, LX/h2b;->A0F:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    iget-object v0, p0, LX/fmQ;->A06:LX/grj;

    iget-object v1, v0, LX/grj;->A00:LX/iA3;

    sget-object v0, LX/h2b;->A06:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    iget-object v0, p0, LX/fmQ;->A05:LX/hZ7;

    iget-wide v2, v0, LX/hZ7;->A00:J

    sget-object v1, LX/h2b;->A0b:LX/hWc;

    invoke-static {v2, v3}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    sget-object v1, LX/hLo;->A01:LX/ipJ;

    sget-object v0, LX/h2b;->A02:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    iget-object v0, p0, LX/fmQ;->A05:LX/hZ7;

    iget-object v0, v0, LX/hZ7;->A01:LX/iA3;

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    new-instance v1, LX/hoF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hoF;->A00:Landroid/view/autofill/AutofillValue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/h2b;->A08:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v0, LX/h2U;->A0C:LX/hWc;

    invoke-static {v0, p1, v2, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    iget-object v0, p0, LX/fmQ;->A03:LX/hFs;

    iget v1, v0, LX/hFs;->A02:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_8

    sget-object v1, LX/XYm;->A06:LX/YiR;

    sget-object v0, LX/h2b;->A04:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/fmQ;->A07:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/hd8;->A00(LX/ipX;)V

    :cond_1
    iget-boolean v4, p0, LX/fmQ;->A08:Z

    if-eqz v4, :cond_2

    sget-object v1, LX/h2b;->A0S:LX/hWc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, LX/fmQ;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/fmQ;->A09:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    sget-object v1, LX/h2b;->A0J:LX/hWc;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    sget-object v0, LX/h2U;->A08:LX/hWc;

    invoke-static {v0, p1, v2, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    if-eqz v3, :cond_5

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    sget-object v0, LX/h2U;->A0Q:LX/hWc;

    invoke-static {v0, p1, v2, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    const/16 v0, 0x23

    invoke-static {p1, p0, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v1

    sget-object v0, LX/h2U;->A09:LX/hWc;

    invoke-static {v0, p1, v2, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    :cond_5
    const/4 v0, 0x6

    new-instance v1, LX/iMY;

    invoke-direct {v1, p0, v0}, LX/iMY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/h2U;->A0P:LX/hWc;

    invoke-static {v0, p1, v2, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    iget-object v0, p0, LX/fmQ;->A03:LX/hFs;

    iget v5, v0, LX/hFs;->A01:I

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v3

    sget-object v1, LX/h2b;->A0D:LX/hWc;

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v5}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {p1, v1, v0}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    sget-object v0, LX/h2U;->A0D:LX/hWc;

    invoke-static {v0, p1, v2, v3}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/hd8;->A08(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/hd8;->A09(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/fmQ;->A05:LX/hZ7;

    iget-wide v0, v0, LX/hZ7;->A00:J

    invoke-static {v0, v1}, LX/hcW;->A04(J)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v4, :cond_6

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v1

    sget-object v0, LX/h2U;->A02:LX/hWc;

    invoke-static {v0, p1, v2, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    iget-boolean v0, p0, LX/fmQ;->A07:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/fmQ;->A09:Z

    if-nez v0, :cond_6

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v1

    sget-object v0, LX/h2U;->A04:LX/hWc;

    invoke-static {v0, p1, v2, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    :cond_6
    iget-boolean v0, p0, LX/fmQ;->A07:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/fmQ;->A09:Z

    if-nez v0, :cond_7

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v1

    sget-object v0, LX/h2U;->A0J:LX/hWc;

    invoke-static {v0, p1, v2, v1}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x7

    if-eq v1, v0, :cond_9

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v1, LX/XYm;->A09:LX/YiR;

    sget-object v0, LX/h2b;->A04:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    sget-object v1, LX/XYm;->A08:LX/YiR;

    sget-object v0, LX/h2b;->A04:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto/16 :goto_0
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

.method public synthetic ETc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
