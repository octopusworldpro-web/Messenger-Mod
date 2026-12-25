.class public final LX/2ui;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/Typeface;

.field public final A04:Landroid/graphics/drawable/Drawable;

.field public final A05:Landroid/graphics/drawable/Drawable;

.field public final A06:Landroid/text/Layout$Alignment;

.field public final A07:LX/4Cg;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/2a0;

.field public final A0A:LX/2tP;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/text/Layout$Alignment;LX/4Cg;Lcom/facebook/auth/usersession/FbUserSession;LX/2a0;LX/2tP;FIIZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p6, p0, LX/2ui;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/2ui;->A0A:LX/2tP;

    iput p10, p0, LX/2ui;->A02:I

    iput p9, p0, LX/2ui;->A00:F

    iput-object p1, p0, LX/2ui;->A03:Landroid/graphics/Typeface;

    iput p11, p0, LX/2ui;->A01:I

    iput-object p4, p0, LX/2ui;->A06:Landroid/text/Layout$Alignment;

    iput-object p7, p0, LX/2ui;->A09:LX/2a0;

    iput-object p5, p0, LX/2ui;->A07:LX/4Cg;

    iput-boolean p12, p0, LX/2ui;->A0C:Z

    iput-boolean p13, p0, LX/2ui;->A0B:Z

    iput-object p2, p0, LX/2ui;->A05:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/2ui;->A04:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static final A06(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0nX;LX/2vH;LX/2tQ;I)LX/2vM;
    .locals 6

    iget-object v1, p4, LX/2tQ;->A00:Ljava/lang/String;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.CharSequence"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/2vM;

    invoke-direct {v0, v1}, LX/2vM;-><init>(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v5, v5, p5, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, v0, LX/2vM;->A00:Ljava/lang/CharSequence;

    if-eqz v4, :cond_5

    const-string v3, " "

    const-string/jumbo v2, "\ufffc"

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0, v1, v2}, LX/R3B;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/2vM;

    invoke-direct {v0, v1}, LX/2vM;-><init>(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p3, v0, p5}, LX/2vH;->A01(LX/2vM;I)LX/2vM;

    move-result-object v4

    if-eqz p1, :cond_2

    invoke-virtual {p1, v5, v5, p5, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v4, LX/2vM;->A00:Ljava/lang/CharSequence;

    if-eqz v3, :cond_4

    const-string v2, " "

    const-string/jumbo v1, "\ufffc"

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/R3B;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, LX/2vM;

    invoke-direct {v4, v0}, LX/2vM;-><init>(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, v4, LX/2vM;->A00:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "ThreadNameComponent"

    const-string v0, "Empty name text displayed"

    invoke-interface {p2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v4

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x4

    new-instance v1, LX/3Cm;

    invoke-direct {v1, p0, v0}, LX/3Cm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v2, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0
.end method
