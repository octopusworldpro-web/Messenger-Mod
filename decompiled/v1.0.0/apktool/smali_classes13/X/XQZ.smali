.class public final LX/XQZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ydx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0, p1, p3}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;

    invoke-direct {v3}, Lcom/facebook/stickers/generatedstickers/search/GeneratedStickerSearchFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt_session_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, p0, p4}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const/4 v0, 0x6

    new-instance v1, LX/Xnh;

    invoke-direct {v1, p3, v0}, LX/Xnh;-><init>(Ljava/lang/Object;I)V

    const-string v0, "generated_sticker_search_result"

    invoke-virtual {p0, v1, p1, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void
.end method
