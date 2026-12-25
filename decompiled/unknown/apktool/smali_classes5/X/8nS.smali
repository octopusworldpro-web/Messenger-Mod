.class public final LX/8nS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/8nS;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/Typeface;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v2, 0xc

    const/high16 v3, -0x76000000

    new-instance v0, LX/8nS;

    invoke-direct/range {v0 .. v5}, LX/8nS;-><init>(Landroid/graphics/Typeface;IIZZ)V

    sput-object v0, LX/8nS;->A05:LX/8nS;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/8nS;->A01:I

    iput p3, p0, LX/8nS;->A00:I

    iput-object p1, p0, LX/8nS;->A02:Landroid/graphics/Typeface;

    iput-boolean p4, p0, LX/8nS;->A04:Z

    iput-boolean p5, p0, LX/8nS;->A03:Z

    return-void
.end method
