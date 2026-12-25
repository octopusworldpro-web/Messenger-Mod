.class public final LX/4Q5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:Lcom/google/common/collect/ImmutableList;

.field public final A05:Lcom/google/common/collect/ImmutableList;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;FII)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/4Q5;->A06:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/4Q5;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/4Q5;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, LX/4Q5;->A04:Lcom/google/common/collect/ImmutableList;

    iput p7, p0, LX/4Q5;->A01:I

    iput-object p5, p0, LX/4Q5;->A07:Ljava/lang/Integer;

    iput p8, p0, LX/4Q5;->A02:I

    iput p6, p0, LX/4Q5;->A00:F

    return-void
.end method
