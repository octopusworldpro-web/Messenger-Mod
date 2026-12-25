.class public final LX/XI4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/Typeface;

.field public final A02:LX/dDa;

.field public final A03:LX/XH5;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;LX/dDa;LX/XH5;IZZZZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/XI4;->A00:I

    iput-boolean p5, p0, LX/XI4;->A04:Z

    iput-boolean p6, p0, LX/XI4;->A06:Z

    iput-boolean p7, p0, LX/XI4;->A05:Z

    iput-object p1, p0, LX/XI4;->A01:Landroid/graphics/Typeface;

    iput-boolean p8, p0, LX/XI4;->A07:Z

    iput-object p2, p0, LX/XI4;->A02:LX/dDa;

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/XH5;->A04:Ljava/lang/CharSequence;

    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p3, LX/XH5;->A03:Landroid/graphics/Typeface;

    iget v3, p3, LX/XH5;->A00:F

    iget v4, p3, LX/XH5;->A02:I

    iget v5, p3, LX/XH5;->A01:I

    new-instance v0, LX/XH5;

    invoke-direct/range {v0 .. v5}, LX/XH5;-><init>(Landroid/graphics/Typeface;Ljava/lang/CharSequence;FII)V

    :goto_0
    iput-object v0, p0, LX/XI4;->A03:LX/XH5;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
