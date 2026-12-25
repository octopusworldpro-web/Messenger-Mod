.class public final LX/RcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/RcV;->$t:I

    iput-object p2, p0, LX/RcV;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/RcV;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/RcV;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/RcV;->$t:I

    move-object v4, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x2edfaa13

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/RcV;->A01:Ljava/lang/Object;

    check-cast v1, LX/Q0y;

    iget-object v1, v1, LX/Q0y;->A03:LX/RAH;

    if-eqz v1, :cond_0

    iget-object v7, p0, LX/RcV;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/stickers/model/StickerPack;

    iget-boolean v6, p0, LX/RcV;->A02:Z

    const/4 v9, 0x0

    iget-object v5, v1, LX/RAH;->A00:Lcom/facebook/stickers/store/StickerStoreFragment;

    iget-object v4, v5, Lcom/facebook/stickers/store/StickerStoreFragment;->A02:LX/SWh;

    if-eqz v4, :cond_0

    iget-object v8, v5, Lcom/facebook/stickers/store/StickerStoreFragment;->A0S:LX/RHV;

    const-string v1, "sticker_store"

    invoke-static {v1}, LX/PlN;->A09(Ljava/lang/String;)LX/2PA;

    move-result-object v3

    const-string v2, "action"

    const-string v1, "sticker_pack_selected"

    invoke-virtual {v3, v2, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sticker_pack"

    iget-object v1, v7, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/stickers/store/StickerStoreFragment;->A05:LX/Qjc;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "store_tab"

    invoke-virtual {v3, v1, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/stickers/store/StickerStoreFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v8, v3, v1}, LX/RHV;->A00(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    new-array v1, v9, [Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-static {v5, v1}, Lcom/facebook/stickers/store/StickerStoreFragment;->A0B(Lcom/facebook/stickers/store/StickerStoreFragment;[Lcom/facebook/widget/titlebar/TitleBarButtonSpec;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    const-string v1, "stickerPack"

    invoke-virtual {v3, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "isDownloaded"

    invoke-virtual {v3, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v5, Lcom/facebook/stickers/store/StickerStoreFragment;->A0C:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/Serializable;

    const-string v1, "stickerContext"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-interface {v4, v3, v5}, LX/SWh;->FC0(Landroid/content/Intent;Lcom/facebook/base/fragment/NavigableFragment;)V

    :cond_0
    const v1, -0x6d19e217

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x5b0c5a53

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    sget-object v2, LX/BtO;->A0L:LX/LmO;

    iget-object v1, p0, LX/RcV;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/RcV;->A01:Ljava/lang/Object;

    check-cast v1, LX/KoM;

    iget-object v8, v1, LX/KoM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v1, LX/KoM;->A05:Lcom/facebook/user/model/User;

    iget-object v5, v1, LX/KoM;->A00:LX/0Wk;

    iget-object v7, v1, LX/KoM;->A02:LX/Gvt;

    iget-boolean v10, p0, LX/RcV;->A02:Z

    iget-object v6, v1, LX/KoM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v2 .. v10}, LX/LmO;->A01(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Gvt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Z)V

    const v1, 0x17b845ac

    goto :goto_0

    :pswitch_1
    const v0, -0x44b9d3bb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    sget-object v2, LX/BtO;->A0L:LX/LmO;

    iget-object v1, p0, LX/RcV;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, p0, LX/RcV;->A01:Ljava/lang/Object;

    check-cast v1, LX/KoM;

    iget-object v8, v1, LX/KoM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v1, LX/KoM;->A05:Lcom/facebook/user/model/User;

    iget-object v5, v1, LX/KoM;->A00:LX/0Wk;

    iget-object v7, v1, LX/KoM;->A02:LX/Gvt;

    iget-boolean v10, p0, LX/RcV;->A02:Z

    iget-object v6, v1, LX/KoM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v2 .. v10}, LX/LmO;->A01(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Gvt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Z)V

    const v1, -0x19e1c33b

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
