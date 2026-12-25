.class public final LX/YEN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiPongFragment$fetchAndShowScoreAvatar$2$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/widget/FbImageView;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/FbImageView;)V
    .locals 0

    iput-object p1, p0, LX/YEN;->A00:Lcom/facebook/widget/FbImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YEN;->A00:Lcom/facebook/widget/FbImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
