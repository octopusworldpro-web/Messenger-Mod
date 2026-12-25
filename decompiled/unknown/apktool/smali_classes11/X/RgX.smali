.class public final LX/RgX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2jp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bhq()Ljava/lang/String;
    .locals 1

    const-string v0, "moment_orientation"

    return-object v0
.end method

.method public DlA(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)Landroid/graphics/Matrix;
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move v5, p5

    if-lez p5, :cond_1

    move v6, p6

    if-lez p6, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-ge p5, p6, :cond_0

    sget-object v0, LX/2jp;->A01:LX/2jp;

    :goto_0
    move v3, p3

    move v4, p4

    invoke-interface/range {v0 .. v6}, LX/2jp;->DlA(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/2jp;->A05:LX/2jp;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    return-object p1
.end method
