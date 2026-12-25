.class public abstract LX/2d5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1WT;

.field public static final A01:LX/1WQ;

.field public static final A02:LX/1WY;

.field public static final A03:LX/1Xr;

.field public static final A04:LX/1WP;

.field public static final A05:LX/1WX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2d5;->A04:LX/1WP;

    new-instance v0, LX/1WT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2d5;->A00:LX/1WT;

    new-instance v0, LX/1Xr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2d5;->A03:LX/1Xr;

    new-instance v0, LX/1WQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2d5;->A01:LX/1WQ;

    new-instance v0, LX/1WY;

    invoke-direct {v0}, LX/1WY;-><init>()V

    sput-object v0, LX/2d5;->A02:LX/1WY;

    new-instance v0, LX/1WX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2d5;->A05:LX/1WX;

    return-void
.end method

.method public static final A00(LX/4Fm;FFIIIII)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/2d5;->A05:LX/1WX;

    iput p3, v0, LX/1WX;->A05:I

    iput p5, v0, LX/1WX;->A04:I

    iput p4, v0, LX/1WX;->A06:I

    iput p7, v0, LX/1WX;->A02:I

    iput p6, v0, LX/1WX;->A03:I

    iput p2, v0, LX/1WX;->A00:F

    iput p1, v0, LX/1WX;->A01:F

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/4Fm;->AZA([Ljava/lang/Object;)V

    return-void
.end method
