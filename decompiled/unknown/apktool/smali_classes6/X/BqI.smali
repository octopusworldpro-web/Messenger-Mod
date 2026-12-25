.class public abstract LX/BqI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsC;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BqI;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public B0X(Landroid/content/Context;LX/DtG;Z)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x7f1c0551

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    if-nez v2, :cond_0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    const v1, 0x7f0b0e97

    iget-object v0, p0, LX/BqI;->A00:Ljava/lang/Integer;

    invoke-interface {p2, p1, v0, p3}, LX/DtG;->DAU(Landroid/content/Context;Ljava/lang/Integer;Z)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/9kH;->A00(Landroid/graphics/drawable/LayerDrawable;II)V

    const v1, 0x7f0b0e9b

    invoke-interface {p2, p1}, LX/DtG;->DAV(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/9kH;->A00(Landroid/graphics/drawable/LayerDrawable;II)V

    return-object v2
.end method
