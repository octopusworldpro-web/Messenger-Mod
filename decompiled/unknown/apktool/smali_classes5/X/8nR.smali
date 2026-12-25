.class public final LX/8nR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/8nR;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/Typeface;

.field public final A04:Landroid/text/Layout$Alignment;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v5, 0x1

    const/16 v3, 0x10

    const/high16 v4, -0x22000000

    new-instance v0, LX/8nR;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/8nR;-><init>(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;IIIZ)V

    sput-object v0, LX/8nR;->A06:LX/8nR;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/8nR;->A02:I

    iput p4, p0, LX/8nR;->A00:I

    iput-object p1, p0, LX/8nR;->A03:Landroid/graphics/Typeface;

    iput-object p2, p0, LX/8nR;->A04:Landroid/text/Layout$Alignment;

    iput p5, p0, LX/8nR;->A01:I

    iput-boolean p6, p0, LX/8nR;->A05:Z

    return-void
.end method
