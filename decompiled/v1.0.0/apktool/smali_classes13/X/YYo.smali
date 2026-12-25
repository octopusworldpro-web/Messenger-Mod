.class public final LX/YYo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $controller:LX/Xp8;

.field public final synthetic $currency:Ljava/util/Currency;

.field public final synthetic $currencyFormatter:Ljava/text/NumberFormat;

.field public final synthetic $internallyUpdateText:LX/j4H;

.field public final synthetic $maxValueAdjusted:D


# direct methods
.method public constructor <init>(LX/Xp8;Ljava/text/NumberFormat;Ljava/util/Currency;LX/j4H;D)V
    .locals 1

    iput-object p4, p0, LX/YYo;->$internallyUpdateText:LX/j4H;

    iput-object p3, p0, LX/YYo;->$currency:Ljava/util/Currency;

    iput-wide p5, p0, LX/YYo;->$maxValueAdjusted:D

    iput-object p1, p0, LX/YYo;->$controller:LX/Xp8;

    iput-object p2, p0, LX/YYo;->$currencyFormatter:Ljava/text/NumberFormat;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/Ldf;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/Ldf;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\\D"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    const-string v9, ""

    invoke-virtual {v0, v8, v9}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iget-object v0, p0, LX/YYo;->$currency:Ljava/util/Currency;

    invoke-virtual {v0}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v0

    int-to-double v4, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v2, v0

    iget-wide v0, p0, LX/YYo;->$maxValueAdjusted:D

    cmpl-double v4, v2, v0

    if-ltz v4, :cond_1

    iget-object v2, p0, LX/YYo;->$internallyUpdateText:LX/j4H;

    iget-object v0, p0, LX/YYo;->$controller:LX/Xp8;

    iget-object v1, v0, LX/Xp8;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v2, v6}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_3

    iget-object v0, p0, LX/YYo;->$currencyFormatter:Ljava/text/NumberFormat;

    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/YYo;->$internallyUpdateText:LX/j4H;

    invoke-static {v8, v0, v7}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/YYo;->$controller:LX/Xp8;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v1, v0, LX/Xp8;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/YYo;->$internallyUpdateText:LX/j4H;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/YYo;->$controller:LX/Xp8;

    iput-object v9, v0, LX/Xp8;->A03:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/YYo;->$internallyUpdateText:LX/j4H;

    invoke-static {v9, v0, v6}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    goto :goto_1
.end method
