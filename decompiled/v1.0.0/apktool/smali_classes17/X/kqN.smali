.class public final LX/kqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarSearchSuggestedRow$onInit$1$onSuccess$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;)V
    .locals 0

    iput-object p1, p0, LX/kqN;->A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/kqN;->A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    iget-object v0, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A06:Lcom/facebook/resources/ui/FbTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A03:Landroid/view/ViewStub;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;->A07:LX/e94;

    invoke-virtual {v0}, LX/e94;->A08()V

    return-void
.end method
