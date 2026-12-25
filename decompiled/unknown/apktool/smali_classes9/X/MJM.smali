.class public final LX/MJM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;
.implements LX/VYr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/MJM;->$t:I

    iput-object p2, p0, LX/MJM;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/MJM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/MJM;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 9

    iget v0, p0, LX/MJM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MJM;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, p0, LX/MJM;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/MJM;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, p2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, LX/80K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LX/MJM;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const v0, 0x7f1458d1

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    const v0, 0x7f1458d0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/80K;->A09:Ljava/lang/CharSequence;

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/80K;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f1458d2

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/MJM;->A01:Ljava/lang/Object;

    check-cast v3, LX/Mg4;

    iget-object v2, p0, LX/MJM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;

    const/4 v1, 0x1

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v6, v2, v3}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    iput-object v0, v5, LX/80K;->A05:LX/DRf;

    const v0, 0x7f1458d3

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v3, v2, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    invoke-static {v0, v1}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    iput-object v0, v5, LX/80K;->A06:LX/DRf;

    invoke-static {v3, v5}, LX/Mg4;->A00(LX/Mg4;LX/80K;)V

    iget-object v0, v2, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9gl;

    invoke-virtual {v0}, LX/9gl;->A00()V

    iget-object v0, v2, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Li8;

    iget-object v0, v2, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Li8;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p1, p2, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LX/80K;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, p0, LX/MJM;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    const v0, 0x7f145912

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    const v0, 0x7f145911

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/80K;->A09:Ljava/lang/CharSequence;

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/80K;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f145913

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/MJM;->A01:Ljava/lang/Object;

    check-cast v2, LX/Mg4;

    iget-object v5, p0, LX/MJM;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;

    const/4 v1, 0x2

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, v8, v5, v2}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    iput-object v0, v7, LX/80K;->A05:LX/DRf;

    const v0, 0x7f145914

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v2, v5, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    invoke-static {v0, v1}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    iput-object v0, v7, LX/80K;->A06:LX/DRf;

    invoke-static {v2, v7}, LX/Mg4;->A00(LX/Mg4;LX/80K;)V

    iget-object v0, v5, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lmw;

    iget-object v3, v5, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Lmw;->A00:LX/13Y;

    invoke-static {v2}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/Lmw;->A02:LX/1Aa;

    invoke-static {v1, v0, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v2}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/Lmw;->A01:LX/1Aa;

    invoke-static {v1, v0, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-object v0, v5, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Li8;

    invoke-virtual {v0, v3}, LX/Li8;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
