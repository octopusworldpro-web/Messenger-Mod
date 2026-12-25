.class public abstract LX/X9S;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/math/BigDecimal;

.field public static final A01:Ljava/math/BigDecimal;

.field public static final A02:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "[0-9]+(\\.[0-9]{1,2})?"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/X9S;->A02:LX/2wd;

    const-string v1, "0.01"

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/X9S;->A01:Ljava/math/BigDecimal;

    const-string v1, "9999.99"

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/X9S;->A00:Ljava/math/BigDecimal;

    return-void
.end method
