.class public final Lcom/meta/maps/display/SDKColor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/display/SDKColor$Companion;


# instance fields
.field public alpha:F

.field public blue:F

.field public green:F

.field public red:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/SDKColor$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/display/SDKColor;->Companion:Lcom/meta/maps/display/SDKColor$Companion;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/meta/maps/display/SDKColor;->red:F

    iput p2, p0, Lcom/meta/maps/display/SDKColor;->green:F

    iput p3, p0, Lcom/meta/maps/display/SDKColor;->blue:F

    iput p4, p0, Lcom/meta/maps/display/SDKColor;->alpha:F

    return-void
.end method

.method public static final native valueOf(J)Lcom/meta/maps/display/SDKColor;
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/SDKColor;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/meta/maps/display/SDKColor;->red:F

    check-cast p1, Lcom/meta/maps/display/SDKColor;

    iget v0, p1, Lcom/meta/maps/display/SDKColor;->red:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/meta/maps/display/SDKColor;->green:F

    iget v0, p1, Lcom/meta/maps/display/SDKColor;->green:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/meta/maps/display/SDKColor;->blue:F

    iget v0, p1, Lcom/meta/maps/display/SDKColor;->blue:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/meta/maps/display/SDKColor;->alpha:F

    iget v0, p1, Lcom/meta/maps/display/SDKColor;->alpha:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/meta/maps/display/SDKColor;->red:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    const/16 v0, 0xd9

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/meta/maps/display/SDKColor;->green:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, Lcom/meta/maps/display/SDKColor;->blue:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, Lcom/meta/maps/display/SDKColor;->alpha:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
