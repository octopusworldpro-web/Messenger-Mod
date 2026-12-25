.class public final LX/UkR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdq;


# static fields
.field public static final A00:LX/UkR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UkR;

    invoke-direct {v0}, LX/UkR;-><init>()V

    sput-object v0, LX/UkR;->A00:LX/UkR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gir(F)F
    .locals 4

    const/high16 v3, 0x41900000    # 18.0f

    mul-float/2addr p1, v3

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    div-float/2addr v0, v3

    return v0
.end method
