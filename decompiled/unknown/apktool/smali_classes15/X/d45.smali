.class public final LX/d45;
.super LX/7Wq;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/d4N;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d4N;)V
    .locals 1

    iput-object p2, p0, LX/d45;->A01:LX/d4N;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    iput-object p1, p0, LX/d45;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 5

    iget-object v4, p0, LX/d45;->A01:LX/d4N;

    iget-object v0, v4, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_1

    const/16 v3, 0x8

    invoke-interface {v0}, LX/fQE;->Cy6()LX/79c;

    move-result-object v2

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v2, v0, :cond_2

    iget-object v1, v4, LX/d4N;->A02:Lcom/facebook/resources/ui/FbTextView;

    :cond_0
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/79c;->A03:LX/79c;

    iget-object v1, v4, LX/d4N;->A02:Lcom/facebook/resources/ui/FbTextView;

    if-eq v2, v0, :cond_0

    iget-object v0, v4, LX/d4N;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    goto :goto_0
.end method
