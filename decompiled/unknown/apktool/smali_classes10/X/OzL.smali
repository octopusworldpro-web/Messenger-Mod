.class public final LX/OzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8A;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Nzf;LX/NjG;I)V
    .locals 0

    iput p3, p0, LX/OzL;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, LX/OzL;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/OzL;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/OzL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/OzL;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/OzL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/OzL;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/OzL;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public A00(LX/O6N;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/OzL;->A01:Ljava/lang/Object;

    check-cast v6, LX/Nkg;

    iget-object v0, v6, LX/Nkg;->A0E:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    sget-object v0, LX/4Nc;->A02:LX/4Nc;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OzL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/O6N;->A00:LX/O71;

    invoke-static {v0}, LX/OOz;->A00(LX/O71;)LX/OMr;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p1, LX/O6N;->A00:LX/O71;

    invoke-static {v0}, LX/OOz;->A00(LX/O71;)LX/OMr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/OOz;->A01(LX/OMr;Z)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    move-result-object v7

    iget-object v0, p1, LX/O6N;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6p;

    invoke-static {v0}, LX/OAG;->A00(LX/O6p;)LX/OUB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/OxD;

    invoke-direct {v0, v1, v5}, LX/OxD;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, LX/Nkg;->A0T(Ljava/lang/Object;)V

    return-void
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/OzL;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v1, p0, LX/OzL;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nkg;

    invoke-static {p1}, LX/OAk;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Nkg;->A0T(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/OzL;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nkh;

    invoke-static {p1}, LX/OAk;->A00(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Nkh;->A0T(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/OzL;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/O45;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/OzL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p1, LX/O45;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/PRz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/OxD;

    if-eqz v0, :cond_0

    check-cast p1, LX/OxD;

    iget-object v2, p1, LX/OxD;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/OzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/NjG;

    iget-object v1, p0, LX/OzL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nzf;

    iget-object v0, v0, LX/NjG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v1, LX/Nzf;->A05:LX/fag;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/UBY;->A00(LX/fag;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LX/NxT;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/OzL;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nzf;

    iget-object v0, v1, LX/Nzf;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/OzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/NjG;

    iget-object v0, v0, LX/NjG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v1, LX/Nzf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/Nzf;->A01:Landroid/view/View;

    invoke-static {v2}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v4

    iget-object v7, v1, LX/Nzf;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v9, p1, LX/NxT;->A01:Z

    iget-object v8, p1, LX/NxT;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/Nzf;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v2 .. v9}, LX/dYc;->A00(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    return-void

    :pswitch_2
    check-cast p1, LX/O6N;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/OzL;->A01:Ljava/lang/Object;

    check-cast v6, LX/Nkh;

    iget-object v0, v6, LX/Nkh;->A0B:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    sget-object v0, LX/4Nc;->A02:LX/4Nc;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/OzL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/O6N;->A00:LX/O71;

    invoke-static {v0}, LX/OOz;->A00(LX/O71;)LX/OMr;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/OzL;->A01:Ljava/lang/Object;

    check-cast v1, LX/Oqx;

    iget-object v0, p0, LX/OzL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;

    invoke-static {v1, v0}, LX/Oqx;->A03(LX/Oqx;Lcom/facebook/xapp/messaging/aibot/psi/event/OnPSIQueryResultShared;)V

    return-void

    :pswitch_4
    check-cast p1, LX/O44;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/OzL;->A01:Ljava/lang/Object;

    check-cast v0, LX/NjG;

    iget-object v0, v0, LX/NjG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/OzL;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nzf;

    iget-object v4, v0, LX/Nzf;->A05:LX/fag;

    iget-object v0, p1, LX/O44;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/6qs;

    invoke-direct {v2}, LX/6qs;-><init>()V

    iput-object v0, v2, LX/6qs;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/97C;->A0k:LX/97C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc0a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v5}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A00(LX/5S8;LX/Pls;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-interface {v4, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :pswitch_5
    check-cast p1, LX/O6N;

    invoke-virtual {p0, p1}, LX/OzL;->A00(LX/O6N;)V

    return-void

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Expected 1 media, got "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p1, LX/O6N;->A00:LX/O71;

    invoke-static {v0}, LX/OOz;->A00(LX/O71;)LX/OMr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/OOz;->A01(LX/OMr;Z)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasImage;

    move-result-object v7

    iget-object v0, p1, LX/O6N;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6p;

    invoke-static {v0}, LX/OAG;->A00(LX/O6p;)LX/OUB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/OxD;

    invoke-direct {v0, v1, v5}, LX/OxD;-><init>(Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, LX/Nkh;->A0T(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_2
    .end packed-switch
.end method
