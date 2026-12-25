.class public final LX/VBQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiVideoPlayerView$setPlaceholder$1$onVideoPrepared$1"


# instance fields
.field public final synthetic A00:Landroid/widget/ImageView;

.field public final synthetic A01:LX/cYU;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;LX/cYU;)V
    .locals 0

    iput-object p2, p0, LX/VBQ;->A01:LX/cYU;

    iput-object p1, p0, LX/VBQ;->A00:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/VBQ;->A01:LX/cYU;

    iget-object v0, p0, LX/VBQ;->A00:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
