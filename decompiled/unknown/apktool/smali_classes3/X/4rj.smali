.class public final LX/4rj;
.super Landroid/text/SpannableStringBuilder;
.source ""


# instance fields
.field public final synthetic A00:LX/4ri;


# direct methods
.method public constructor <init>(LX/4ri;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/4rj;->A00:LX/4ri;

    invoke-direct {p0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final bridge charAt(I)C
    .locals 1

    invoke-super {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    return v0
.end method

.method public final bridge length()I
    .locals 1

    invoke-super {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    return v0
.end method

.method public setSpan(Ljava/lang/Object;III)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX/4rj;->A00:LX/4ri;

    iget-object v0, v0, LX/4ri;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "setSpan called with null span object"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    const-string v0, "null_span_rejected_composer_edit_text"

    invoke-interface {v2, v0, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/4rj;->A00:LX/4ri;

    iget-object v0, v0, LX/4ri;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "failed_to_set_span_composer_edit_text"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
