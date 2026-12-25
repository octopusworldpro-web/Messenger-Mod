.class public final LX/UfM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Q8x;

.field public final synthetic A02:LX/UKE;

.field public final synthetic A03:LX/VZk;

.field public final synthetic A04:LX/Vbe;

.field public final synthetic A05:Lcom/facebook/ui/emoji/model/Emoji;

.field public final synthetic A06:Lcom/facebook/ui/emoji/model/Emoji;

.field public final synthetic A07:LX/3jR;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Q8x;LX/UKE;LX/VZk;LX/Vbe;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/ui/emoji/model/Emoji;LX/3jR;Z)V
    .locals 0

    iput-object p6, p0, LX/UfM;->A06:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object p7, p0, LX/UfM;->A05:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object p5, p0, LX/UfM;->A04:LX/Vbe;

    iput-boolean p9, p0, LX/UfM;->A08:Z

    iput-object p4, p0, LX/UfM;->A03:LX/VZk;

    iput-object p8, p0, LX/UfM;->A07:LX/3jR;

    iput-object p1, p0, LX/UfM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/UfM;->A02:LX/UKE;

    iput-object p2, p0, LX/UfM;->A01:LX/Q8x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const v0, -0x5e94fe46

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const/4 v7, 0x0

    iget-object v5, p0, LX/UfM;->A06:Lcom/facebook/ui/emoji/model/Emoji;

    move-object v0, v5

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/ui/emoji/model/Emoji;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/UfM;->A05:Lcom/facebook/ui/emoji/model/Emoji;

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v4, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v4}, Lcom/facebook/ui/emoji/model/Emoji;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/UfM;->A04:LX/Vbe;

    if-eqz v1, :cond_2

    const-string v0, "none"

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    if-nez v6, :cond_1

    move-object v6, v0

    :cond_1
    iget-boolean v0, p0, LX/UfM;->A08:Z

    invoke-interface {v1, v4, v2, v6, v0}, LX/Vbe;->Fcx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v2, p0, LX/UfM;->A03:LX/VZk;

    iget-boolean v1, p0, LX/UfM;->A08:Z

    sget-object v0, LX/Wku;->A03:LX/Wku;

    invoke-interface {v2, v0, v5, v7, v1}, LX/VZk;->F8Q(LX/Wku;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/UfM;->A07:LX/3jR;

    iget-object v0, p0, LX/UfM;->A02:LX/UKE;

    iget-object v0, v0, LX/UKE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, v5}, LX/4t7;->DR2(Lcom/facebook/ui/emoji/model/Emoji;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3jR;->A01(I)V

    iget-object v0, p0, LX/UfM;->A01:LX/Q8x;

    invoke-virtual {v0}, LX/RXA;->A07()V

    const v0, 0x6de0f094

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void
.end method
