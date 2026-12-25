.class public abstract LX/h9g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/graphics/Canvas;Landroid/text/Layout;II)V
    .locals 8

    move-object v0, p0

    check-cast v0, LX/gDy;

    iget v6, v0, LX/gDy;->A00:I

    iget-object v2, v0, LX/gDy;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1f

    new-instance v3, LX/Vn0;

    invoke-direct {v3, v0}, LX/Vn0;-><init>(I)V

    const/4 v7, 0x1

    move-object v0, p1

    move-object v1, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v7}, LX/hLr;->A00(Landroid/graphics/Canvas;Landroid/text/Layout;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IIIZ)V

    return-void
.end method
