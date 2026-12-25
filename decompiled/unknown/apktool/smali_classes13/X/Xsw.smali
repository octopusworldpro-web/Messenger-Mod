.class public final LX/Xsw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycn;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xsw;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public F3n(Landroid/view/ViewGroup;)LX/ccW;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x7f0402f1

    const v0, 0x7f1c0070

    invoke-static {v3, v1, v0}, LX/0Cd;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f14172f

    invoke-static {v3, v2, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    new-instance v0, LX/WWL;

    invoke-direct {v0, v2, p0}, LX/WWL;-><init>(Landroid/widget/ImageView;LX/Xsw;)V

    return-object v0
.end method
