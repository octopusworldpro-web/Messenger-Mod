.class public final LX/V7V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FaceDirectionHintView$startRightAnimation$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;)V
    .locals 0

    iput-object p1, p0, LX/V7V;->A00:Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V7V;->A00:Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;

    new-instance v0, LX/V7U;

    invoke-direct {v0, v1}, LX/V7U;-><init>(Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;)V

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/ui/view/FaceDirectionHintView;->A04(Ljava/lang/Runnable;)V

    return-void
.end method
