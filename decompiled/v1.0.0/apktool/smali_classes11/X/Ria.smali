.class public final LX/Ria;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Xs;


# instance fields
.field public final A00:LX/RXA;


# direct methods
.method public constructor <init>(LX/RXA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ria;->A00:LX/RXA;

    return-void
.end method


# virtual methods
.method public Gbr(Landroid/view/View;ILandroid/graphics/Rect;)V
    .locals 7

    iget-object v1, p0, LX/Ria;->A00:LX/RXA;

    iget v3, p3, Landroid/graphics/Rect;->left:I

    iget v0, p3, Landroid/graphics/Rect;->top:I

    add-int v4, v0, p2

    iget v5, p3, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v3

    iget v6, p3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/RXA;->A0D(Landroid/view/View;IIII)V

    invoke-virtual {v1}, LX/RXA;->A08()V

    return-void
.end method
