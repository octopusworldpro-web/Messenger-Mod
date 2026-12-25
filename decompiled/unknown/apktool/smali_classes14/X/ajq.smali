.class public final LX/ajq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:[LX/ajq;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:LX/aT7;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/aTF;->A02:LX/aTF;

    iget v0, v0, LX/aTF;->A00:I

    new-instance v3, LX/ajq;

    invoke-direct {v3, v0}, LX/ajq;-><init>(I)V

    sget-object v0, LX/aTF;->A03:LX/aTF;

    iget v0, v0, LX/aTF;->A00:I

    new-instance v2, LX/ajq;

    invoke-direct {v2, v0}, LX/ajq;-><init>(I)V

    sget-object v0, LX/aTF;->A01:LX/aTF;

    iget v1, v0, LX/aTF;->A00:I

    new-instance v0, LX/ajq;

    invoke-direct {v0, v1}, LX/ajq;-><init>(I)V

    filled-new-array {v3, v2, v0}, [LX/ajq;

    move-result-object v0

    sput-object v0, LX/ajq;->A08:[LX/ajq;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/ajq;->A03:I

    const/16 v2, 0x80

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    iput v1, p0, LX/ajq;->A01:I

    const/16 v0, 0xa0

    iput v0, p0, LX/ajq;->A04:I

    const/16 v2, 0xa0

    const/16 v1, 0x580

    :goto_0
    iput v1, p0, LX/ajq;->A06:I

    mul-int/lit16 v0, p1, 0x180

    iput v0, p0, LX/ajq;->A05:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, LX/ajq;->A02:I

    add-int/2addr v1, v2

    iput v1, p0, LX/ajq;->A00:I

    new-instance v1, LX/aT7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/aT7;->A00:LX/ajq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ajq;->A07:LX/aT7;

    return-void

    :cond_0
    iput v0, p0, LX/ajq;->A01:I

    goto :goto_1

    :cond_1
    iput v1, p0, LX/ajq;->A01:I

    :goto_1
    iput v2, p0, LX/ajq;->A04:I

    mul-int/lit16 v1, p1, 0x140

    goto :goto_0

    :cond_2
    const-string v1, "K: "

    const-string v0, " is not supported for ML-KEM"

    invoke-static {v1, v0, p1}, LX/19y;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
