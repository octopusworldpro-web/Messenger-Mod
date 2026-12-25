.class public final LX/atN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0A:LX/Zbf;

.field public static final A0B:LX/bmi;


# instance fields
.field public A00:I

.field public A01:LX/c6i;

.field public A02:LX/4Po;

.field public A03:LX/4Po;

.field public A04:LX/aac;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "optional-module-barcode"

    const-string v2, "com.google.android.gms.vision.barcode"

    const/4 v0, 0x0

    const/4 v1, 0x1

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v2, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/bmi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bmi;->A02:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/atN;->A0B:LX/bmi;

    return-void
.end method

.method public static A00(Ljava/util/List;D)J
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr p1, v0

    mul-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v0}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/atN;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/atN;->A02:LX/4Po;

    invoke-virtual {v1}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/atN;->A07:Ljava/lang/String;

    sget-object v0, LX/akf;->A01:LX/akf;

    invoke-virtual {v0, v1}, LX/akf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/jqV;LX/c4F;LX/atN;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/Zxn;->A01:LX/Zxn;

    new-instance v1, LX/be8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/be8;->A02:LX/atN;

    iput-object p1, v1, LX/be8;->A01:LX/c4F;

    iput-object p0, v1, LX/be8;->A00:LX/jqV;

    iput-object p3, v1, LX/be8;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Zxn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A03(LX/jqV;LX/atN;J)Z
    .locals 2

    iget-object v1, p1, LX/atN;->A08:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long/2addr p2, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method
