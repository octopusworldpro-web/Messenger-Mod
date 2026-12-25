.class public final LX/MJN;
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

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MJN;->$t:I

    iput-object p5, p0, LX/MJN;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/MJN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MJN;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/MJN;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 6

    iget v0, p0, LX/MJN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/MJN;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;

    iget-object v4, p0, LX/MJN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A04:LX/AN0;

    invoke-virtual {v1}, LX/AN0;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-static {v1}, LX/AN0;->A00(LX/AN0;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v3}, LX/1ES;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MJN;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/MJN;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mg4;

    invoke-static {v1, v2, v4, v0, v5}, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg4;Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MJN;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/MJN;->A02:Ljava/lang/Object;

    check-cast v2, LX/BqS;

    iget-object v0, p0, LX/MJN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DrO(LX/1Aa;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, LX/MJN;->A00:Ljava/lang/Object;

    :cond_2
    invoke-interface {v2, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MJN;->A01:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/MJN;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MJN;->A03:Ljava/lang/Object;

    check-cast v0, LX/Qrx;

    iget-object v3, v0, LX/Qrx;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/MJN;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x16

    new-instance v0, LX/VQv;

    invoke-direct {v0, v4, v2, v1}, LX/VQv;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/MJN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Mg4;->A01(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
