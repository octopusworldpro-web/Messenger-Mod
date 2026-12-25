.class public final LX/Xfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/TimeInterpolator;


# static fields
.field public static final A00:LX/Xfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xfo;

    invoke-direct {v0}, LX/Xfo;-><init>()V

    sput-object v0, LX/Xfo;->A00:LX/Xfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 2

    mul-float v1, p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, p1

    mul-float/2addr v1, v0

    return v1
.end method
