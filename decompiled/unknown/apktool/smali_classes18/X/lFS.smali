.class public final LX/lFS;
.super LX/lUj;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/RectF;

.field public final synthetic A03:LX/lXG;


# direct methods
.method public constructor <init>(LX/lXG;FF)V
    .locals 1

    iput-object p1, p0, LX/lFS;->A03:LX/lXG;

    invoke-direct {p0, p1}, LX/lUj;-><init>(LX/lXG;)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/lFS;->A02:Landroid/graphics/RectF;

    iput p2, p0, LX/lFS;->A00:F

    iput p3, p0, LX/lFS;->A01:F

    return-void
.end method
