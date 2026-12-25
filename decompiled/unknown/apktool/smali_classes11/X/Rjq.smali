.class public final LX/Rjq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtI;


# instance fields
.field public final synthetic A00:LX/777;


# direct methods
.method public constructor <init>(LX/777;)V
    .locals 0

    iput-object p1, p0, LX/Rjq;->A00:LX/777;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1u()V
    .locals 4

    iget-object v0, p0, LX/Rjq;->A00:LX/777;

    iget-object v1, v0, LX/777;->A00:LX/75a;

    invoke-static {v1}, LX/75a;->A0Y(LX/75a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/75a;->A05:LX/76G;

    if-eqz v3, :cond_1

    new-instance v2, LX/3lZ;

    invoke-direct {v2}, LX/3lZ;-><init>()V

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerLSKeyboardOpenParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerLSKeyboardOpenParams;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v2}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v2

    const-string v1, "stickers_ls"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/76G;->A03(LX/76G;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public F88(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 3

    iget-object v0, p0, LX/Rjq;->A00:LX/777;

    const-string v1, "Required value was null."

    invoke-static {p1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/777;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A06:LX/8G0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8G0;->Bls()LX/4s5;

    move-result-object v1

    if-nez v2, :cond_1

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, LX/4s5;->A04(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, LX/4s5;->A03(I)V

    iget-object v0, v1, LX/4s5;->A03:Lcom/facebook/widget/text/BetterEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FNj(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    iget-object v0, p0, LX/Rjq;->A00:LX/777;

    iget-object v0, v0, LX/777;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/8GD;->FNj(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method

.method public FdR(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 1

    iget-object v0, p0, LX/Rjq;->A00:LX/777;

    iget-object v0, v0, LX/777;->A00:LX/75a;

    invoke-virtual {v0, p1, p2}, LX/75a;->A29(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    return-void
.end method

.method public Fec()V
    .locals 3

    iget-object v0, p0, LX/Rjq;->A00:LX/777;

    iget-object v2, v0, LX/777;->A00:LX/75a;

    const/4 v1, 0x1

    const/16 v0, 0xc

    invoke-static {v2, v0, v1, v1}, LX/75a;->A0P(LX/75a;IZZ)V

    return-void
.end method
