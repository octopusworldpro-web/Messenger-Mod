.class public final LX/hMl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:[I


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/hMl;->A03:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
        0x200
        0x400
        0x800
        0x1000
        0x2000
        0x4000
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xf

    new-array v2, v0, [F

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Sfx;->A1S([FFI)V

    const/4 v0, 0x4

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    invoke-static {v2, v1}, LX/faq;->A1R([FF)V

    const/16 v0, 0xa

    aput v1, v2, v0

    invoke-static {v2, v1}, LX/faq;->A1S([FF)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/hMl;->A02:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
