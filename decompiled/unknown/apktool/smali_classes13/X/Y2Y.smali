.class public final LX/Y2Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdZ;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vln;->A0W()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Y2Y;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public Dtv(Landroid/view/View;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;LX/Ydc;LX/XWa;)Landroid/view/View;
    .locals 6

    invoke-interface {p4}, LX/Ydc;->DIJ()LX/WmH;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x14

    if-eq v2, v0, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/16 v0, 0x15

    if-ne v2, v0, :cond_0

    if-nez p1, :cond_f

    invoke-static {p2}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200518

    invoke-static {v1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Illegal row type "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p4, LX/lZe;

    iget-object v0, p0, LX/Y2Y;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {p3}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance p1, LX/WbF;

    invoke-direct {p1, v0}, LX/VmU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f20066c

    invoke-virtual {p1, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b08c0

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p1, LX/WbF;->A00:Lcom/facebook/resources/ui/FbTextView;

    :goto_0
    iget-object v1, p4, LX/lZe;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p1, LX/WbF;->A00:Lcom/facebook/resources/ui/FbTextView;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p1

    :cond_2
    check-cast p1, LX/WbF;

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance p1, LX/WbE;

    invoke-direct {p1, v0}, LX/VmU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f20024f

    invoke-virtual {p1, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b08cf

    invoke-static {p1, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p1, LX/WbE;->A00:Landroid/widget/TextView;

    :goto_2
    iget-object v1, p4, LX/lZe;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p1, LX/WbE;->A00:Landroid/widget/TextView;

    goto :goto_1

    :cond_4
    check-cast p1, LX/WbE;

    goto :goto_2

    :cond_5
    if-nez p1, :cond_f

    sget-object v0, LX/WmH;->A08:LX/WmH;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_6

    invoke-static {p2}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2005f7

    :goto_3
    invoke-virtual {v1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/WmH;->A09:LX/WmH;

    if-ne v1, v0, :cond_7

    invoke-static {p2}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2005fb

    goto :goto_3

    :cond_7
    const-string v0, "Invalid rowType provided for divider: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    check-cast p4, LX/Y2k;

    iget-object v0, p0, LX/Y2Y;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {p3}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-nez p1, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance p1, LX/Wf8;

    invoke-direct {p1, v0}, LX/VmU;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    iput-boolean v2, p1, LX/Wf8;->A02:Z

    invoke-static {p1}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2006a2

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;

    iput-object v0, p1, LX/Wf8;->A00:Lcom/facebook/payments/ui/PaymentsSecurityInfoView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_4
    iput-object p5, p1, LX/Wf8;->A01:LX/XWa;

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/Wf8;->A02:Z

    :cond_9
    iget-object v0, p1, LX/Wf8;->A00:Lcom/facebook/payments/ui/PaymentsSecurityInfoView;

    invoke-virtual {v0, p5}, LX/Wf0;->A02(LX/XWa;)V

    iget-object v1, p4, LX/Y2k;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p4, LX/Y2k;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_f

    const/4 v1, 0x1

    const/16 v0, 0x60

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "https://m.facebook.com/payer_protection"

    if-eq v2, v1, :cond_d

    const/4 v0, 0x2

    if-ne v2, v0, :cond_c

    iget-boolean v1, p1, LX/Wf8;->A02:Z

    iget-object v3, p1, LX/Wf8;->A00:Lcom/facebook/payments/ui/PaymentsSecurityInfoView;

    const-string v2, "https://m.facebook.com/payments_terms"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    if-eqz v1, :cond_a

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_5
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A03(Landroid/net/Uri;Landroid/net/Uri;)V

    return-object p1

    :cond_a
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_5

    :cond_b
    check-cast p1, LX/Wf8;

    goto :goto_4

    :cond_c
    const-string v1, "Not handled "

    const-string v0, "NONE"

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    iget-boolean v1, p1, LX/Wf8;->A02:Z

    iget-object v3, p1, LX/Wf8;->A00:Lcom/facebook/payments/ui/PaymentsSecurityInfoView;

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    if-eqz v1, :cond_e

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_6
    iget-object v1, v3, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x21

    invoke-static {v1, v3, v2, v0}, LX/XkH;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1

    :cond_e
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_6

    :cond_f
    return-object p1
.end method
