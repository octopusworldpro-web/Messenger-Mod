.class public final LX/E6d;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoI;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:LX/GmJ;

.field public A02:LX/F3K;

.field public A03:LX/EkV;

.field public A04:LX/Gmz;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;LX/E6d;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/E6d;->A08:Z

    iget-object v0, p1, LX/E6d;->A04:LX/Gmz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/E6y;->A0G:LX/FPF;

    :goto_0
    iget-object v3, p1, LX/E6d;->A03:LX/EkV;

    iget-boolean v0, p1, LX/E6d;->A07:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-nez v5, :cond_1

    const/4 v0, 0x0

    :goto_2
    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v4, v0}, LX/EkV;->A00(LX/EkV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;->A02:Ljava/lang/String;

    new-instance v3, LX/lFc;

    invoke-direct {v3, v0}, LX/lFc;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/OSR;

    invoke-direct {v1, v2, v4, v0}, LX/OSR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    new-instance v0, LX/Fgx;

    invoke-direct {v0, p0, p1}, LX/Fgx;-><init>(Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;LX/E6d;)V

    invoke-virtual {v5, v0, v3, v1}, LX/FPF;->A04(LX/Gk9;LX/EJM;LX/OSR;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_2
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-object v0, p0, LX/E6d;->A02:LX/F3K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/F3K;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/E6d;->A02:LX/F3K;

    iput-object v0, p0, LX/E6d;->A04:LX/Gmz;

    iput-object v0, p0, LX/E6d;->A00:Landroid/content/Intent;

    return-void
.end method

.method public newWebViewCreated(LX/E6y;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/E6d;->A08:Z

    iget-object v1, p0, LX/E6d;->A02:LX/F3K;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/F3K;->A01()V

    iget-object v0, v1, LX/F3K;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v2, v1, LX/F3K;->A0A:Z

    :cond_0
    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 9

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iput-object p4, p0, LX/E6d;->A04:LX/Gmz;

    iput-object p2, p0, LX/E6d;->A00:Landroid/content/Intent;

    invoke-static {p2}, LX/FZ7;->A00(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/EIP;->A0I:LX/EIP;

    invoke-static {v0, v2}, LX/Dvx;->A0P(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgeExtension;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgeExtension;

    if-eqz v1, :cond_1

    iget-object v7, v1, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgeExtension;->A00:Ljava/util/List;

    if-nez v7, :cond_2

    :cond_1
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;

    iget v2, v0, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;->A00:I

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;

    iget v0, v0, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;->A00:I

    if-le v2, v0, :cond_5

    move-object v3, v1

    move v2, v0

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_6
    invoke-virtual {v6, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_8
    iput-object v6, p0, LX/E6d;->A05:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/List;->size()I

    iget-object v0, p0, LX/E6d;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    iget-object v4, p0, LX/E6d;->A05:Ljava/util/Map;

    const/16 v0, 0x18

    new-instance v3, LX/GUi;

    invoke-direct {v3, p0, v0}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/VRD;

    invoke-direct {v2, p0, v0}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/VPy;

    invoke-direct {v0, p0, v1}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/F3K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/F3K;->A05:Ljava/util/Map;

    iput-object v3, v1, LX/F3K;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/F3K;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/F3K;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    iput v0, v1, LX/F3K;->A00:I

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/F3K;->A01:Landroid/os/Handler;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/F3K;->A06:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/E6d;->A02:LX/F3K;

    :cond_9
    return-void
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public onPageInteractive(LX/E6y;J)V
    .locals 7

    iget-boolean v0, p0, LX/E6d;->A08:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/E6d;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, LX/E6d;->A03:LX/EkV;

    iget-boolean v0, p0, LX/E6d;->A07:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/EkV;->A00(LX/EkV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/E6d;->A06:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/E6d;->A02:LX/F3K;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/F3K;->A04:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-boolean v0, v5, LX/F3K;->A0A:Z

    if-nez v0, :cond_7

    iget-object v0, v5, LX/F3K;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v6, 0x3

    invoke-static {v0, v6}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/F3K;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FPF;

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    sget-object v1, LX/EHK;->A03:LX/EHK;

    sget-object v0, LX/EHK;->A04:LX/EHK;

    filled-new-array {v1, v0}, [LX/EHK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/EHw;->A0O:LX/EHw;

    sget-object v0, LX/EHw;->A08:LX/EHw;

    filled-new-array {v1, v0}, [LX/EHw;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/Fh2;

    invoke-direct {v0, v5, v6}, LX/Fh2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v2, v1}, LX/FPF;->A02(LX/GkA;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/F3K;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/F3K;->A02:LX/FPF;

    return-void

    :cond_2
    iget-object v0, p0, LX/E6d;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_3
    :goto_2
    check-cast v3, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;

    if-eqz v3, :cond_7

    invoke-static {v3, p0}, LX/E6d;->A00(Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;LX/E6d;)V

    return-void

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;

    iget v2, v0, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;->A00:I

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;

    iget v0, v0, Lcom/facebook/browser/iabcontext/extensions/journeynudge/IABJourneyNudgePixelElement;->A00:I

    if-le v2, v0, :cond_6

    move-object v3, v1

    move v2, v0

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_7
    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
