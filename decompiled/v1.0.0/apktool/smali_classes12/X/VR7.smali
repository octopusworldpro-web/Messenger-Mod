.class public final LX/VR7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $decimal:Landroid/icu/text/DecimalFormat;

.field public final synthetic $locale:Ljava/util/Locale;


# direct methods
.method public constructor <init>(Landroid/icu/text/DecimalFormat;Ljava/util/Locale;)V
    .locals 1

    iput-object p2, p0, LX/VR7;->$locale:Ljava/util/Locale;

    iput-object p1, p0, LX/VR7;->$decimal:Landroid/icu/text/DecimalFormat;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v3, v0, :cond_0

    iget-object v0, p0, LX/VR7;->$locale:Ljava/util/Locale;

    invoke-static {v0}, Landroid/icu/number/NumberFormatter;->withLocale(Ljava/util/Locale;)Landroid/icu/number/LocalizedNumberFormatter;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/icu/number/LocalizedNumberFormatter;->format(J)Landroid/icu/number/FormattedNumber;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/VR7;->$decimal:Landroid/icu/text/DecimalFormat;

    invoke-virtual {v0, v1, v2}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
