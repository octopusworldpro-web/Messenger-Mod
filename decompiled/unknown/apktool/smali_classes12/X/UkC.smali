.class public final LX/UkC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E1;


# static fields
.field public static final A01:[Ljava/lang/Float;


# instance fields
.field public final A00:LX/1We;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v4, 0x100

    new-array v3, v4, [Ljava/lang/Float;

    const/4 v2, 0x0

    :cond_0
    int-to-float v1, v2

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    sput-object v3, LX/UkC;->A01:[Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/UkC;->A01:[Ljava/lang/Float;

    invoke-static {v0}, LX/2wO;->A08([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    iput-object v0, p0, LX/UkC;->A00:LX/1We;

    return-void
.end method


# virtual methods
.method public FoK(LX/1We;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/UkC;->A00:LX/1We;

    sget-object v2, LX/UkC;->A01:[Ljava/lang/Float;

    invoke-static {p1}, LX/Sfw;->A03(LX/1We;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/Sfw;->A07(F)I

    move-result v0

    aget-object v0, v2, v0

    invoke-virtual {v3, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void
.end method
