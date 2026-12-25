.class public final LX/ac3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/cxN;


# direct methods
.method public constructor <init>(LX/cxN;)V
    .locals 0

    iput-object p1, p0, LX/ac3;->A00:LX/cxN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ac3;->A00:LX/cxN;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v4, v3, LX/cxN;->A0A:LX/aAt;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/aAt;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wT;

    const-string v0, "Select emoji: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/aAt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c5f7

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J7r;

    const-string v1, "EMOJI"

    iget-object v0, v4, LX/aAt;->A03:LX/8BO;

    invoke-virtual {v2, v0, v1}, LX/J7r;->A00(LX/8BO;Ljava/lang/String;)V

    iget-object v1, v4, LX/aAt;->A04:LX/DtX;

    move-object v0, p1

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/DtX;->G7O(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, v3, LX/cxN;->A09:LX/LeJ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LeJ;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    invoke-static {v3, p1}, LX/cxN;->A04(LX/cxN;Lcom/facebook/ui/emoji/model/Emoji;)V

    return-void
.end method

.method public A01(Lcom/facebook/ui/emoji/model/Emoji;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ac3;->A00:LX/cxN;

    iget-object v0, v2, LX/cxN;->A0A:LX/aAt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aAt;->A02:LX/76H;

    iget-object v0, v0, LX/76H;->A00:LX/76G;

    iget-object v0, v0, LX/76G;->A0J:LX/75k;

    iget-object v1, v0, LX/75k;->A00:LX/75a;

    invoke-virtual {v1}, LX/75a;->A2O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/75a;->A0B:LX/8GD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/8GD;->Ffz(Lcom/facebook/ui/emoji/model/Emoji;)V

    :cond_0
    iget-object v0, v2, LX/cxN;->A09:LX/LeJ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/LeJ;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    invoke-static {v2, p1}, LX/cxN;->A04(LX/cxN;Lcom/facebook/ui/emoji/model/Emoji;)V

    return-void
.end method
