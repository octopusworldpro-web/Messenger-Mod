.class public final LX/UKY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public final A01:Landroid/graphics/Rect;

.field public final A02:Landroid/view/ViewOutlineProvider;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/UKY;->A01:Landroid/graphics/Rect;

    const/4 v1, 0x3

    new-instance v0, LX/SvJ;

    invoke-direct {v0, p0, v1}, LX/SvJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UKY;->A02:Landroid/view/ViewOutlineProvider;

    return-void
.end method
