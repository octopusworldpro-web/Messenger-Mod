.class public final LX/Umj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VXs;


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Umj;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/UbN;Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/Umj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Umj;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1, v2}, LX/UbN;->A0C(LX/UbN;LX/VXs;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Umj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Umj;

    iget-object v1, p0, LX/Umj;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/Umj;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Umj;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/URt;->A00(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/Umj;->A00:Ljava/lang/Integer;

    const-string v2, "SurfaceChanged(surface="

    invoke-static {v0}, LX/URt;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
