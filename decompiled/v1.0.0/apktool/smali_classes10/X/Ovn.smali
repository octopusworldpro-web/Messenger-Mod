.class public final LX/Ovn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUH;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/PTU;


# direct methods
.method private final A00(Landroid/text/SpannableStringBuilder;LX/Njf;III)V
    .locals 5

    iget-object v4, p0, LX/Ovn;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/Ovn;->A02:LX/PTU;

    iget v2, p0, LX/Ovn;->A00:I

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/NmI;

    invoke-direct {v1, v0, v0}, LX/Ssn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, LX/NmI;->A01:Landroid/content/Context;

    iput-object p2, v1, LX/NmI;->A03:LX/Njf;

    iput-object v3, v1, LX/NmI;->A02:LX/PTU;

    iput v2, v1, LX/NmI;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {p1, v2, p3, p4, p5}, LX/MnF;->A0x(Landroid/text/SpannableStringBuilder;IIII)V

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1, v0, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method


# virtual methods
.method public bridge synthetic EAT(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Nzn;LX/4I3;IIIII)Ljava/lang/Object;
    .locals 6

    move-object v2, p3

    check-cast v2, LX/Njf;

    move-object v0, p0

    move-object v1, p2

    move v3, p5

    move v4, p6

    move v5, p7

    invoke-direct/range {v0 .. v5}, LX/Ovn;->A00(Landroid/text/SpannableStringBuilder;LX/Njf;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public bridge synthetic EAz(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/Nzn;IIIII)V
    .locals 6

    move-object v2, p3

    check-cast v2, LX/Njf;

    move-object v1, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v0, p0

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, LX/Ovn;->A00(Landroid/text/SpannableStringBuilder;LX/Njf;III)V

    return-void
.end method
