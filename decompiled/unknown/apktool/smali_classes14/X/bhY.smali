.class public final LX/bhY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiCatchFragment$showPointsPopup$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/resources/ui/FbFrameLayout;

.field public final synthetic A01:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method public constructor <init>(Lcom/facebook/resources/ui/FbFrameLayout;Lcom/facebook/resources/ui/FbTextView;)V
    .locals 0

    iput-object p1, p0, LX/bhY;->A00:Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object p2, p0, LX/bhY;->A01:Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/bhY;->A00:Lcom/facebook/resources/ui/FbFrameLayout;

    iget-object v0, p0, LX/bhY;->A01:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
