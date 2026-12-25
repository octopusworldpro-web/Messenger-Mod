.class public final LX/Uv7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihq;


# static fields
.field public static final A03:LX/Uv7;

.field public static final A04:LX/Uv7;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    new-instance v0, LX/Uv7;

    invoke-direct {v0, v2, v1}, LX/Uv7;-><init>(FF)V

    sput-object v0, LX/Uv7;->A04:LX/Uv7;

    const/high16 v1, 0x43b40000    # 360.0f

    new-instance v0, LX/Uv7;

    invoke-direct {v0, v2, v1}, LX/Uv7;-><init>(FF)V

    sput-object v0, LX/Uv7;->A03:LX/Uv7;

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/Uv7;->A01:F

    iput p2, p0, LX/Uv7;->A00:F

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/Uv7;->A02:Ljava/util/Random;

    return-void
.end method


# virtual methods
.method public Azd()F
    .locals 3

    iget v2, p0, LX/Uv7;->A01:F

    iget v1, p0, LX/Uv7;->A00:F

    iget-object v0, p0, LX/Uv7;->A02:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    return v1
.end method
