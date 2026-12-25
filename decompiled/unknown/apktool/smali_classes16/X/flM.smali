.class public final LX/flM;
.super LX/ggL;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J


# direct methods
.method public constructor <init>(JI)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {p3, p1, p2}, LX/guj;->A00(IJ)Landroid/graphics/BlendModeColorFilter;

    move-result-object v2

    check-cast v2, Landroid/graphics/ColorFilter;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/ggL;->A00:Landroid/graphics/ColorFilter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide p1, p0, LX/flM;->A01:J

    iput p3, p0, LX/flM;->A00:I

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/hbb;->A02(J)I

    move-result v1

    invoke-static {p3}, LX/hHf;->A01(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/flM;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/flM;->A01:J

    check-cast p1, LX/flM;

    iget-wide v2, p1, LX/flM;->A01:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget v1, p0, LX/flM;->A00:I

    iget v0, p1, LX/flM;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/flM;->A01:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3}, LX/5NB;->A04(J)I

    move-result v1

    iget v0, p0, LX/flM;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "BlendModeColorFilter(color="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/flM;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw4;->A0w(JLjava/lang/StringBuilder;)V

    const-string v0, ", blendMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/flM;->A00:I

    invoke-static {v0}, LX/aHz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
