.class public final LX/apV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/apV;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/apV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/apV;->A00:LX/apV;

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "$"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "USD"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "\u20ac"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "EUR"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v4, v2, v3, v0}, LX/Yoj;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/apV;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(DIZ)Ljava/lang/String;
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1, p3}, LX/avj;->A02(DI)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x2e

    invoke-static {v5, v0, v1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v4

    if-ltz v4, :cond_4

    invoke-virtual {v5, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_3

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x31

    if-gt v0, v1, :cond_2

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_2

    const-string v0, "-"

    :goto_2
    if-eqz p4, :cond_0

    invoke-static {v3}, LX/avj;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-ltz v4, :cond_1

    invoke-static {v4, v5}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const-string v0, ""

    goto :goto_2

    :cond_4
    move-object v3, v5

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/Integer;DZ)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_1

    const/4 v2, 0x3

    invoke-static {v2, p2, p3}, LX/aqR;->A00(ID)D

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2, p4}, LX/apV;->A00(DIZ)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "0"

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/2s0;->A06(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    :goto_1
    const-string v0, "."

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/2s0;->A06(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, p2, p3}, LX/aqR;->A00(ID)D

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2, p4}, LX/apV;->A00(DIZ)Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2
.end method
