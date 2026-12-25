.class public final LX/eUk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycn;


# instance fields
.field public A00:I

.field public final A01:Landroid/app/Application;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eUk;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eUk;->A02:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/eUk;->A01:Landroid/app/Application;

    const v0, 0x102ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eUk;->A03:LX/13Y;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/eUk;->A00:I

    return-void
.end method


# virtual methods
.method public F3n(Landroid/view/ViewGroup;)LX/ccW;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v2, p0, LX/eUk;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x7f0402f1

    const v0, 0x7f1c0070

    invoke-static {v4, v1, v0}, LX/0Cd;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/cum;

    invoke-direct {v0, v3, v2, p0}, LX/cum;-><init>(Landroid/widget/ImageView;Lcom/facebook/auth/usersession/FbUserSession;LX/eUk;)V

    return-object v0
.end method
