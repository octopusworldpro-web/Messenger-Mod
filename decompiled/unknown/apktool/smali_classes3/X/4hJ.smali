.class public final LX/4hJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:I

.field public final A04:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/4hJ;->A03:I

    iput p2, p0, LX/4hJ;->A02:I

    iput-boolean p3, p0, LX/4hJ;->A04:Z

    iput p2, p0, LX/4hJ;->A00:I

    const/4 v0, 0x1

    iput v0, p0, LX/4hJ;->A01:I

    return-void
.end method
