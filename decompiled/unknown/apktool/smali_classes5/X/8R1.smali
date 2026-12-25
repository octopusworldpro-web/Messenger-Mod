.class public final LX/8R1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP7;


# static fields
.field public static final A00:LX/8R1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8R1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8R1;->A00:LX/8R1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ftl(LX/AuL;F)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, LX/AuL;->A0C()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1}, LX/AuL;->A0G()V

    :cond_0
    invoke-virtual {p1}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p1}, LX/AuL;->A09()D

    move-result-wide v0

    double-to-float v2, v0

    :goto_0
    move-object v0, p1

    check-cast v0, LX/8Qb;

    iget v1, v0, LX/8Qb;->A00:I

    if-nez v1, :cond_1

    invoke-static {v0}, LX/8Qb;->A01(LX/8Qb;)I

    move-result v1

    :cond_1
    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x12

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/AuL;->A0L()V

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {p1}, LX/AuL;->A0I()V

    :cond_3
    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    mul-float/2addr v3, p2

    div-float/2addr v2, v0

    mul-float/2addr v2, p2

    new-instance v0, LX/8QJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/8QJ;->A00:F

    iput v2, v0, LX/8QJ;->A01:F

    return-object v0
.end method
