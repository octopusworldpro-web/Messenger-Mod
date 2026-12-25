.class public final LX/kku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPf;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;)V
    .locals 0

    iput-object p1, p0, LX/kku;->A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fia(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/kku;->A00:Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;

    new-instance v0, LX/kqN;

    invoke-direct {v0, v1}, LX/kqN;-><init>(Lcom/facebook/messaging/suggestedkeyboard/plugins/core/composer/rows/avatar/AvatarSearchSuggestedRow;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
