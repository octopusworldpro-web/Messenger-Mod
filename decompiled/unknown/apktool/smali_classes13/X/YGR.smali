.class public final LX/YGR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapUndoSendToastView$dismiss$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;)V
    .locals 0

    iput-object p1, p0, LX/YGR;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YGR;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapUndoSendToastView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
