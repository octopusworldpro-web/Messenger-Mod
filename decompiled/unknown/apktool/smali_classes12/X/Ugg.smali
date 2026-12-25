.class public final LX/Ugg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# static fields
.field public static final A00:LX/Ugg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ugg;

    invoke-direct {v0}, LX/Ugg;-><init>()V

    sput-object v0, LX/Ugg;->A00:LX/Ugg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 6

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v1, 0x287

    iget-object v0, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v4

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {p1}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    iget v2, v4, LX/0Bm;->A01:I

    iget v1, v4, LX/0Bm;->A02:I

    iget v0, v4, LX/0Bm;->A00:I

    invoke-static {v0, v3, v5}, LX/Sfv;->A02(III)I

    move-result v0

    invoke-virtual {p1, v2, v5, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
