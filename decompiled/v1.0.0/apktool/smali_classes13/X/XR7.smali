.class public abstract LX/XR7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v7, "cm"

    const-string v8, "in"

    const-string v0, "%"

    const-string v1, "em"

    const-string v2, "ex"

    const-string v3, "px"

    const-string v4, "pt"

    const-string v5, "pc"

    const-string v6, "mm"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/XR7;->A00:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/WqF;
    .locals 9

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/XcS;->A02(Ljava/lang/String;I)I

    move-result v6

    invoke-static {p0, v6}, LX/XcS;->A00(Ljava/lang/String;I)I

    move-result v5

    const/4 v8, 0x0

    if-ltz v5, :cond_2

    invoke-static {p0, v5}, LX/XcS;->A02(Ljava/lang/String;I)I

    move-result v4

    sget-object v3, LX/XR7;->A00:[Ljava/lang/String;

    const/16 v2, 0x9

    const/4 v1, 0x0

    :cond_0
    aget-object v7, v3, v1

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, v7, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    const-string v7, ""

    :cond_1
    invoke-static {v7, v4}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p0, v0}, LX/XcS;->A02(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    new-instance v1, LX/WqF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/WqF;->A00:D

    iput-object v7, v1, LX/WqF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v8
.end method
