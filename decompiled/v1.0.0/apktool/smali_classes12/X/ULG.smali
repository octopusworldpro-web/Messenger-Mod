.class public final LX/ULG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(IIZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/ULG;->A01:I

    iput-boolean p3, p0, LX/ULG;->A03:Z

    iput-boolean p4, p0, LX/ULG;->A02:Z

    iput p2, p0, LX/ULG;->A00:I

    return-void
.end method
