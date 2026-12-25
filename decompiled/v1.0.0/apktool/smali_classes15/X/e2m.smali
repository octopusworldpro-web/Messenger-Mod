.class public final LX/e2m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)J
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const-wide/16 v1, -0x1

    if-eqz p0, :cond_3

    const-string v0, "-"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, p0, v6}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v6}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v0, 0x3

    const-string v5, "Invalid fileName does not contain duration."

    if-ne v3, v0, :cond_2

    const/4 v0, 0x2

    aget-object v4, v4, v0

    const/16 v3, 0x2e

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v3, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v4, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v1, v0

    return-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, LX/e2m;

    invoke-static {v0, v5}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-wide v1

    :cond_2
    const-class v0, LX/e2m;

    invoke-static {v0, v5}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    return-wide v1
.end method

.method public static final A01(J)Ljava/lang/String;
    .locals 2

    long-to-float v1, p0

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/cHo;->A04(FF)I

    move-result v0

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%d:%02d"

    invoke-static {v0, p0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
