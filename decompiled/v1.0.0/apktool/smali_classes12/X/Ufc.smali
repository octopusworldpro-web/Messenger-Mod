.class public final LX/Ufc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final A00:LX/Ufc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ufc;

    invoke-direct {v0}, LX/Ufc;-><init>()V

    sput-object v0, LX/Ufc;->A00:LX/Ufc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    sub-int/2addr p5, p3

    neg-int v3, p5

    sub-int/2addr p4, p2

    mul-int/lit8 v2, p5, 0x2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v3, p4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method
