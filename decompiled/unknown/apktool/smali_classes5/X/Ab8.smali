.class public final LX/Ab8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G2;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/AZk;


# direct methods
.method public constructor <init>(LX/AZk;II)V
    .locals 0

    iput p2, p0, LX/Ab8;->A00:I

    iput-object p1, p0, LX/Ab8;->A02:LX/AZk;

    iput p3, p0, LX/Ab8;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGE(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/Ab8;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/Ab8;->A02:LX/AZk;

    iget v1, p0, LX/Ab8;->A01:I

    new-instance v0, LX/Xjv;

    invoke-direct {v0, v2, v1}, LX/Xjv;-><init>(LX/AZk;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
