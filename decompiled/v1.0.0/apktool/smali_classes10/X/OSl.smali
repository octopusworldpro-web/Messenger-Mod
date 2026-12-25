.class public final LX/OSl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/OSl;

.field public static final A07:Ljava/util/List;

.field public static final A08:Ljava/util/Map;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const v0, 0x3e051eb8    # 0.13f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "texts"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "documents"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const v0, 0x3e2b020c    # 0.167f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "screenshot"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const v0, 0x3f3a9fbe    # 0.729f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "receipts"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v8, "memes"

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/OSl;->A08:Ljava/util/Map;

    const-string v11, "qr_code"

    const-string v12, "barcode"

    const-string v7, "meme"

    const-string v9, "comic"

    const-string v10, "cartoon"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sput-object v5, LX/OSl;->A07:Ljava/util/List;

    const v4, 0x3e4ccccd    # 0.2f

    const v3, 0x3f333333    # 0.7f

    sget-object v2, LX/OSl;->A08:Ljava/util/Map;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/OSl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/OSl;->A02:F

    iput v3, v1, LX/OSl;->A01:F

    iput-object v2, v1, LX/OSl;->A05:Ljava/util/Map;

    iput v0, v1, LX/OSl;->A03:F

    iput v6, v1, LX/OSl;->A00:F

    iput-object v5, v1, LX/OSl;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/OSl;->A06:LX/OSl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const v5, 0x3e4ccccd    # 0.2f

    const v4, 0x3f333333    # 0.7f

    sget-object v3, LX/OSl;->A08:Ljava/util/Map;

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, 0x3ecccccd    # 0.4f

    sget-object v0, LX/OSl;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v5, p0, LX/OSl;->A02:F

    iput v4, p0, LX/OSl;->A01:F

    iput-object v3, p0, LX/OSl;->A05:Ljava/util/Map;

    iput v2, p0, LX/OSl;->A03:F

    iput v1, p0, LX/OSl;->A00:F

    iput-object v0, p0, LX/OSl;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OSl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OSl;

    iget v1, p0, LX/OSl;->A02:F

    iget v0, p1, LX/OSl;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/OSl;->A01:F

    iget v0, p1, LX/OSl;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/OSl;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/OSl;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OSl;->A03:F

    iget v0, p1, LX/OSl;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/OSl;->A00:F

    iget v0, p1, LX/OSl;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/OSl;->A04:Ljava/util/List;

    iget-object v0, p1, LX/OSl;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/OSl;->A02:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/OSl;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/OSl;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/OSl;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/OSl;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/OSl;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
