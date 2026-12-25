.class public final LX/fFT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/fFT;->$t:I

    iput-object p1, p0, LX/fFT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/fFT;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iput-object p1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0k:Ljava/util/Set;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0W:LX/doT;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0z:LX/dCL;

    :goto_0
    invoke-virtual {v1, v0}, LX/doT;->A00(LX/dCL;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/dAX;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v2, "videos"

    goto :goto_2

    :cond_2
    const-string/jumbo v2, "photos"

    :goto_2
    iget-object v0, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Z:LX/e7p;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/e7p;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0j:Ljava/util/Set;

    if-eqz v1, :cond_4

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_3
    iget-object v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0W:LX/doT;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0z:LX/dCL;

    invoke-virtual {v1, v0}, LX/doT;->A00(LX/dCL;)V

    iget-object v3, v2, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A01:Landroid/view/View;

    if-eqz v3, :cond_0

    sget-object v0, LX/dAX;->A02:LX/dAX;

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/e3Y;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/f5M;

    invoke-direct {v2, v3, p1, v1, v0}, LX/f5M;-><init>(Landroid/view/View;LX/dAX;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_4
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v3, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0j:Z

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0R(LX/dCL;Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    invoke-virtual {v0, v1}, LX/e7p;->A0Q(LX/dCL;)V

    :cond_5
    iget-object v0, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    goto :goto_4

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0h:Z

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    const/4 v4, 0x1

    :goto_4
    iput-boolean v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0m:Z

    goto :goto_5

    :pswitch_3
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iput-object p1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0U:Ljava/util/Set;

    :goto_5
    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0H:LX/doT;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/dAX;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    const-string/jumbo v2, "videos"

    goto :goto_6

    :cond_8
    const-string/jumbo v2, "photos"

    :goto_6
    iget-object v0, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0J:LX/e7p;

    iget-object v0, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/e7p;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_9
    iget-object v2, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0T:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0T:Ljava/util/Set;

    if-eqz v1, :cond_a

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_7
    iget-object v1, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0H:LX/doT;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A0p:LX/dCL;

    invoke-virtual {v1, v0}, LX/doT;->A00(LX/dCL;)V

    iget-object v3, v2, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptomedia/tabcontent/AdvancedCryptoSharedMediaTabContentImplementation;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    sget-object v0, LX/dAX;->A02:LX/dAX;

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/e3Y;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/f5M;

    invoke-direct {v2, v3, p1, v1, v0}, LX/f5M;-><init>(Landroid/view/View;LX/dAX;Ljava/lang/Object;I)V

    :goto_8
    const-wide/16 v0, 0x32

    goto/16 :goto_c

    :cond_a
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v3, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0H:Z

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0C:LX/e7p;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0L:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0R(LX/dCL;Ljava/lang/Integer;)V

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0C:LX/e7p;

    invoke-virtual {v0, v1}, LX/e7p;->A0Q(LX/dCL;)V

    :cond_b
    iget-object v0, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    goto :goto_9

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0F:Z

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    const/4 v4, 0x1

    :goto_9
    iput-boolean v4, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0K:Z

    iget-object v1, v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0B:LX/doT;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0L:LX/dCL;

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0G:Z

    invoke-static {v1}, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A00(Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;)V

    goto/16 :goto_1

    :cond_d
    iget-object v3, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0C:LX/e7p;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v1, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0L:LX/dCL;

    invoke-virtual {v2, v1, v0}, LX/e7p;->A0R(LX/dCL;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0K:Z

    iget-object v0, v3, Lcom/facebook/messaging/sharedcontent/plugins/advancedcryptolinks/tabcontent/AdvancedCryptoSharedLinksTabContentImplementation;->A0B:LX/doT;

    invoke-virtual {v0, v1}, LX/doT;->A00(LX/dCL;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v0, LX/VYi;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_9
    iget-object v0, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v0, LX/VYi;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_a
    check-cast v0, LX/8yF;

    iget-object v0, v0, LX/8yF;->A00:LX/8y7;

    iget-object v3, v0, LX/8y7;->A0I:LX/fLg;

    new-instance v2, Lcom/facebook/messaging/search/inthread/events/RetryInThreadSearchEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/search/inthread/events/RetryInThreadSearchEvent;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :pswitch_a
    iget-object v0, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQG;

    iget-object v0, v0, LX/TQG;->A02:LX/VYi;

    check-cast v0, LX/8yF;

    iget-object v0, v0, LX/8yF;->A00:LX/8y7;

    invoke-static {v0}, LX/8y7;->A03(LX/8y7;)V

    iget-object v3, v0, LX/8y7;->A0I:LX/fLg;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/messaging/search/inthread/events/ExitInThreadSearchEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/search/inthread/events/ExitInThreadSearchEvent;->A00:Ljava/lang/Integer;

    goto :goto_b

    :pswitch_b
    check-cast p1, LX/1Y6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQG;

    iget-object v0, v0, LX/TQG;->A02:LX/VYi;

    iget-object v1, p1, LX/1Y6;->A00:Landroid/view/View;

    if-eqz v1, :cond_15

    check-cast v0, LX/8yF;

    iget-object v0, v0, LX/8yF;->A00:LX/8y7;

    iput-object v1, v0, LX/8y7;->A00:Landroid/view/View;

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, LX/LYw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, LX/LYw;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    if-nez v1, :cond_0

    :cond_e
    iget-object v0, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQG;

    iget-object v2, v0, LX/TQG;->A02:LX/VYi;

    iget-object v0, p1, LX/LYw;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p1, LX/LYw;->A01:Landroid/widget/TextView;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v2, LX/8yF;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/A63;->A01(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    iget-object v1, v2, LX/8yF;->A00:LX/8y7;

    iget-object v0, v1, LX/8y7;->A04:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A0C:Z

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/8y7;->A03(LX/8y7;)V

    iget-object v0, v1, LX/8y7;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v4, v1, LX/8y7;->A08:Ljava/lang/String;

    :cond_f
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/8y7;->A09:Z

    iget-object v3, v1, LX/8y7;->A0I:LX/fLg;

    new-instance v2, Lcom/facebook/messaging/search/inthread/events/SubmitInThreadSearchQueryEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/facebook/messaging/search/inthread/events/SubmitInThreadSearchQueryEvent;->A00:Ljava/lang/String;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/LUK;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQG;

    iget-object v0, v0, LX/TQG;->A02:LX/VYi;

    iget-object v1, p1, LX/LUK;->A00:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    check-cast v0, LX/8yF;

    iget-object v2, v0, LX/8yF;->A00:LX/8y7;

    iget-object v3, v2, LX/8y7;->A02:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/8y7;->A03(LX/8y7;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    iput-object v0, v2, LX/8y7;->A08:Ljava/lang/String;

    iget-boolean v0, v2, LX/8y7;->A09:Z

    if-eqz v0, :cond_11

    iput-boolean v4, v2, LX/8y7;->A09:Z

    iget-object v1, v2, LX/8y7;->A0I:LX/fLg;

    sget-object v0, Lcom/facebook/messaging/search/inthread/events/ClearInThreadSearchQueryEvent;->A00:Lcom/facebook/messaging/search/inthread/events/ClearInThreadSearchQueryEvent;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_11
    iget-object v0, v2, LX/8y7;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_12
    iget-object v0, v2, LX/8y7;->A04:LX/8y9;

    iget-boolean v0, v0, LX/8y9;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/8y7;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/8y7;->A07:Ljava/lang/String;

    iget-object v2, v2, LX/8y7;->A0M:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    :goto_c
    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tat;

    iget-object v2, v0, LX/Tat;->A03:LX/5VG;

    if-nez v2, :cond_13

    iget-object v2, v0, LX/Tat;->A05:LX/2SB;

    if-nez v2, :cond_13

    goto/16 :goto_1

    :cond_13
    iget-object v1, v0, LX/Tat;->A01:LX/2Et;

    iget-object v0, v0, LX/Tat;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2Et;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v3, p0, LX/fFT;->A00:Ljava/lang/Object;

    check-cast v3, LX/Tat;

    iget-object v1, v3, LX/Tat;->A03:LX/5VG;

    if-nez v1, :cond_14

    iget-object v1, v3, LX/Tat;->A05:LX/2SB;

    if-nez v1, :cond_14

    goto/16 :goto_1

    :cond_14
    iget-object v0, v3, LX/Tat;->A01:LX/2Et;

    iget-object v2, v3, LX/Tat;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2, v1}, LX/2Et;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V

    iget-object v1, v3, LX/Tat;->A07:LX/2l9;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v1, v0}, LX/Tat;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Tat;LX/2l9;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_15
    const-string/jumbo v0, "view"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
