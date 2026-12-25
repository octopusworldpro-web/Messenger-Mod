.class public final LX/9WA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final A00:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, ".*(\\ud83d\\udd95|\\ud83d\\udd95\\ud83c\\udffb|\\ud83d\\udd95\\ud83c\\udffc|\\ud83d\\udd95\\ud83c\\udffd|\\ud83d\\udd95\\ud83c\\udffe|\\ud83d\\udd95\\ud83c\\udfff|\\ud83e\\udd2c|\\ud83d\\udca9|\\ud83c\\udf7a|\\ud83c\\udf7b|\\ud83e\\udd42|\\ud83c\\udf77|\\ud83e\\udd43|\\ud83c\\udf78|\\ud83c\\udf79|\\ud83c\\udf7e|\\ud83d\\udd2b|\\ud83d\\udca3|\\ud83d\\udd2a|\\ud83d\\udde1|\\ud83d\\udeac|\\ud83d\\udc8a|\\ud83d\\udc89)+.*"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9WA;->A00:Ljava/util/regex/Pattern;

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/9WA;->A00:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
