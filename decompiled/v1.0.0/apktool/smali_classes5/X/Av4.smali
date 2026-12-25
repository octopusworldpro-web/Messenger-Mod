.class public final LX/Av4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP7;


# static fields
.field public static final A00:LX/Av4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Av4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Av4;->A00:LX/Av4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ftl(LX/AuL;F)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    invoke-virtual {p1}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v3, p2

    invoke-virtual {p1}, LX/AuL;->A09()D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, p2

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    move-object v0, p1

    check-cast v0, LX/8Qb;

    iget v1, v0, LX/8Qb;->A00:I

    if-nez v1, :cond_0

    invoke-static {v0}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v1

    :cond_0
    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x12

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/AuL;->A0L()V

    goto :goto_0

    :cond_1
    const-string v1, "Cannot convert json to point. Next token is "

    invoke-static {v2}, LX/X2I;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p2}, LX/8Qr;->A02(LX/AuL;F)Landroid/graphics/PointF;

    move-result-object v2

    :cond_3
    return-object v2
.end method
