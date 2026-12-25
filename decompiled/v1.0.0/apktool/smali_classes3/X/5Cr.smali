.class public final LX/5Cr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/composer/OneLineComposerView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V
    .locals 0

    iput-object p1, p0, LX/5Cr;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    iget-object v1, p0, LX/5Cr;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v1, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0Q:LX/4sN;

    if-nez v1, :cond_0

    const-string v0, "composerBarLeftPrimaryButtonsViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4sN;->A02(Z)V

    return-void
.end method
