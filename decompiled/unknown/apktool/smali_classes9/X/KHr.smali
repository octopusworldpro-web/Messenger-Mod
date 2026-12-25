.class public final LX/KHr;
.super Landroid/graphics/drawable/LayerDrawable;
.source ""


# instance fields
.field public final synthetic A00:LX/Lfn;


# direct methods
.method public constructor <init>(LX/Lfn;[Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/KHr;->A00:LX/Lfn;

    invoke-direct {p0, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KHr;->A00:LX/Lfn;

    iget-object v0, v0, LX/Lfn;->A04:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    return v1
.end method
