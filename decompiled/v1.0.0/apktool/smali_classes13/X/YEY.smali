.class public final synthetic LX/YEY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryFriendPogCardHandoff$fadeOut$1"


# instance fields
.field public final synthetic A00:LX/XLo;


# direct methods
.method public constructor <init>(LX/XLo;)V
    .locals 0

    iput-object p1, p0, LX/YEY;->A00:LX/XLo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YEY;->A00:LX/XLo;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XLo;->A06:Z

    iget-object v1, v2, LX/XLo;->A01:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/XLo;->A04:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/XLo;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v1, v2, LX/XLo;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method
