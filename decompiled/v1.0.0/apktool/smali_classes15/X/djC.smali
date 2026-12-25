.class public final LX/djC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/high16 v0, 0x1f000000

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/djC;->A01:I

    iput p2, p0, LX/djC;->A00:I

    iput v0, p0, LX/djC;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
