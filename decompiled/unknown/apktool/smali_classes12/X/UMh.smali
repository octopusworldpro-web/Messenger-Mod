.class public final LX/UMh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/graphics/Typeface;

.field public final A08:Landroid/graphics/Typeface;

.field public final A09:LX/WwU;

.field public final A0A:Ljava/lang/CharSequence;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/WwU;Ljava/lang/CharSequence;FIIIIIIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/UMh;->A03:I

    iput-object p4, p0, LX/UMh;->A0A:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/UMh;->A08:Landroid/graphics/Typeface;

    iput-object p2, p0, LX/UMh;->A07:Landroid/graphics/Typeface;

    iput p5, p0, LX/UMh;->A00:F

    iput p7, p0, LX/UMh;->A01:I

    iput p8, p0, LX/UMh;->A02:I

    iput p9, p0, LX/UMh;->A04:I

    iput-boolean p12, p0, LX/UMh;->A0B:Z

    iput-boolean p13, p0, LX/UMh;->A0D:Z

    iput-boolean p14, p0, LX/UMh;->A0C:Z

    iput p10, p0, LX/UMh;->A05:I

    iput-object p3, p0, LX/UMh;->A09:LX/WwU;

    iput p11, p0, LX/UMh;->A06:I

    if-lez p6, :cond_0

    if-ltz p10, :cond_0

    const/16 v0, 0x65

    if-ge p10, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
