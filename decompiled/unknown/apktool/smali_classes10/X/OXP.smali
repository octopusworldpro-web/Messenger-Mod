.class public abstract LX/OXP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/MsA;
    .locals 2

    new-instance v1, LX/MsA;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object p0, v1, LX/MsA;->A00:LX/VlT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static A01(LX/VlT;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p2}, LX/OXP;->A00(LX/VlT;Lkotlin/jvm/functions/Function1;)LX/MsA;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/MsA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {p0, p1, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final A03(LX/MsA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Nd7;

    invoke-direct {v1, p1, p2}, LX/Ssn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, v1, LX/Nd7;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, p4}, LX/OXP;->A02(LX/MsA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
