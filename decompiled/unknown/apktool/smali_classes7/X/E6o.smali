.class public final LX/E6o;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoI;
.implements LX/GlW;


# instance fields
.field public A00:D

.field public A01:Landroid/os/Handler;

.field public A02:LX/Eie;

.field public A03:LX/F91;

.field public A04:LX/FPF;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/WeakHashMap;

.field public A0B:Ljava/util/WeakHashMap;

.field public A0C:Ljava/util/WeakHashMap;

.field public A0D:LX/0T4;

.field public A0E:LX/0T4;

.field public A0F:LX/0T4;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static final A00(Landroid/net/Uri;LX/E6o;)V
    .locals 14

    iget-boolean v0, p1, LX/E6o;->A0O:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/E6o;->A03:LX/F91;

    iget-object v0, p1, LX/E6o;->A08:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/F91;->A07(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/E6o;->A0O:Z

    iget-object v1, p1, LX/E6o;->A03:LX/F91;

    iget-object v8, p1, LX/E6o;->A08:Ljava/lang/String;

    iget-object v7, v1, LX/F91;->A01:LX/GmO;

    if-eqz v7, :cond_0

    iget-object v2, v1, LX/F91;->A05:LX/F8n;

    invoke-virtual {v1}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/F91;->A03:LX/F2d;

    invoke-virtual {v0}, LX/F2d;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/F91;->A00()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v12

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-nez v0, :cond_1

    sget-object v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    invoke-interface {v7, v9}, LX/GmO;->Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v11, v2, LX/F8n;->A0e:Ljava/lang/String;

    invoke-static {v2}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide p0

    iget-wide v0, v2, LX/F8n;->A0P:J

    iget-object v2, v2, LX/F8n;->A0k:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v10, LX/EIO;->A0R:LX/EIO;

    new-instance v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;

    invoke-direct/range {v9 .. v15}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-wide v0, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A00:J

    iput-object v6, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A03:Ljava/lang/String;

    iput-object v5, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A04:Ljava/lang/String;

    iput-object v8, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A01:Ljava/lang/String;

    iput-object v4, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A06:Ljava/lang/String;

    iput-object v3, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A02:Ljava/lang/String;

    iput-object v2, v9, Lcom/facebook/iabeventlogging/model/IABLoginSuccessfulEvent;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A01(LX/E6o;)V
    .locals 4

    iget-object v3, p0, LX/E6o;->A0B:Ljava/util/WeakHashMap;

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E6y;

    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/E6y;->A0G:LX/FPF;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/FPF;->A09(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/E6o;->A06:Ljava/lang/String;

    return-void
.end method

.method public static final A02(LX/E6o;Ljava/lang/String;)V
    .locals 15

    iget-object v1, p0, LX/E6o;->A03:LX/F91;

    iget-object v7, v1, LX/F91;->A01:LX/GmO;

    if-eqz v7, :cond_0

    iget-object v2, v1, LX/F91;->A05:LX/F8n;

    invoke-virtual {v1}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/F2d;->A00(LX/F91;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/F91;->A03:LX/F2d;

    invoke-virtual {v0}, LX/F2d;->A01()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/F91;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/Dw4;->A0H(LX/F91;)J

    move-result-wide v12

    const-string v3, ""

    iget-boolean v0, v2, LX/F8n;->A0r:Z

    if-nez v0, :cond_1

    sget-object v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_0
    invoke-interface {v7, v9}, LX/GmO;->Eg5(Lcom/facebook/iabeventlogging/model/IABEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/iabeventlogging/model/IABEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v11, v2, LX/F8n;->A0e:Ljava/lang/String;

    invoke-static {v2}, LX/F8n;->A00(LX/F8n;)J

    move-result-wide v14

    iget-wide v0, v2, LX/F8n;->A0P:J

    iget-object v2, v2, LX/F8n;->A0k:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v10, LX/EIO;->A05:LX/EIO;

    new-instance v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;

    invoke-direct/range {v9 .. v15}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    iput-wide v0, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A00:J

    iput-object v8, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A05:Ljava/lang/String;

    iput-object v6, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A06:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A03:Ljava/lang/String;

    iput-object v3, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A02:Ljava/lang/String;

    iput-object v3, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A01:Ljava/lang/String;

    iput-object v5, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A08:Ljava/lang/String;

    iput-object v4, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A04:Ljava/lang/String;

    iput-object v2, v9, Lcom/facebook/iabeventlogging/model/IABAPMSelectedEvent;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method

.method public static final A03(LX/E6o;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/E6o;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/E6o;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FVO;

    iget-object v0, v0, LX/FVO;->A05:LX/ENI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/ENI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/E6o;->A01(LX/E6o;)V

    :cond_1
    return-void
.end method

.method private final A04(LX/E6y;)V
    .locals 12

    iget-boolean v0, p0, LX/E6o;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/E6o;->A0J:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/E6o;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p1, LX/E6y;->A0G:LX/FPF;

    if-eqz v6, :cond_0

    new-instance v4, LX/Fh3;

    invoke-direct {v4, p0, v6, p1}, LX/Fh3;-><init>(LX/E6o;LX/FPF;LX/E6y;)V

    const-string v0, "html"

    new-instance v7, LX/lFc;

    invoke-direct {v7, v0}, LX/lFc;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/EHw;->A0T:LX/EHw;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const/4 v3, 0x1

    new-instance v2, LX/VWC;

    invoke-direct/range {v2 .. v7}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v9, LX/GVT;

    invoke-direct {v9, v6, v0}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v10, LX/GVT;

    invoke-direct {v10, v6, v0}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    const-string v7, "on_click_registration"

    const-string v8, "on_click_callback"

    move-object v11, v2

    invoke-static/range {v6 .. v11}, LX/FPF;->A00(LX/FPF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)LX/Fh7;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A05(LX/E6o;)Z
    .locals 1

    iget-object v0, p0, LX/Fj5;->A04:LX/Gmk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E6o;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public destroy()V
    .locals 4

    iget-object v3, p0, LX/E6o;->A0C:Ljava/util/WeakHashMap;

    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Fi1;

    iget-object v0, v1, LX/Fi1;->A01:LX/GkF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GkF;->remove()V

    :cond_0
    iget-object v0, v1, LX/Fi1;->A00:LX/GkF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/GkF;->remove()V

    :cond_1
    iget-object v0, v1, LX/Fi1;->A02:LX/GnQ;

    invoke-interface {v0}, LX/GnQ;->remove()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p0, LX/E6o;->A0A:Ljava/util/WeakHashMap;

    invoke-static {v2}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnV;

    invoke-interface {v0}, LX/GnV;->dispose()V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    invoke-static {p0}, LX/E6o;->A01(LX/E6o;)V

    iget-object v1, p0, LX/E6o;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void
.end method

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onDomLoaded(LX/E6y;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/E6o;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Fi1;

    if-eqz v4, :cond_4

    iput-boolean v1, v4, LX/Fi1;->A07:Z

    iput-boolean v1, v4, LX/Fi1;->A08:Z

    iget-object v0, v4, LX/Fi1;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Dvy;->A0Y(Ljava/lang/ref/Reference;)LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    invoke-virtual {v0}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4G;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    :cond_0
    iget-boolean v0, v4, LX/Fi1;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/Fi1;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/Fi1;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Dvy;->A0Y(Ljava/lang/ref/Reference;)LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Fi1;->A07:Z

    invoke-virtual {v1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    invoke-virtual {v1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4D;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    :cond_1
    iget-boolean v0, v4, LX/Fi1;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/Fi1;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/Fi1;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Dvy;->A0Y(Ljava/lang/ref/Reference;)LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Fi1;->A08:Z

    invoke-virtual {v1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    invoke-virtual {v1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4J;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    :cond_2
    iget-object v0, v4, LX/Fi1;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Dvy;->A0Y(Ljava/lang/ref/Reference;)LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v2

    invoke-virtual {v0}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/E4I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4I;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/Dwq;->A06(LX/Fi9;)V

    :cond_3
    iget-object v0, p0, LX/E6o;->A03:LX/F91;

    invoke-virtual {v0}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/Fi1;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Dvy;->A0Y(Ljava/lang/ref/Reference;)LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v3

    iget-object v0, v4, LX/Fi1;->A03:LX/E6o;

    iget-object v0, v0, LX/E6o;->A02:LX/Eie;

    invoke-virtual {v1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LX/Eie;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v1, LX/E4r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E4r;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/E4r;->A00:Landroid/content/Context;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/Dwq;->A06(LX/Fi9;)V

    :cond_4
    invoke-direct {p0, p1}, LX/E6o;->A04(LX/E6y;)V

    return-void

    :cond_5
    new-instance v1, LX/E4E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/E4E;->A00:Landroid/content/Context;

    goto :goto_0
.end method

.method public onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 8

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/Fj5;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V

    check-cast p4, Landroidx/fragment/app/Fragment;

    iget-object v5, p0, LX/E6o;->A03:LX/F91;

    invoke-virtual {v5}, LX/F91;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    iget-object v0, p0, LX/E6o;->A03:LX/F91;

    iget-object v6, v0, LX/F91;->A03:LX/F2d;

    const/4 v0, 0x3

    new-instance v2, LX/GVT;

    invoke-direct {v2, p0, v0}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v4, LX/GVT;

    invoke-direct {v4, p0, v0}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x1d

    invoke-static {v2, v7, v6, v3, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v0

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-boolean v0, v6, LX/F2d;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {v7}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v4, v7, v6, v3, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    iget-boolean v0, p0, LX/E6o;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v6, v5, LX/F91;->A03:LX/F2d;

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/16 v0, 0xe

    new-instance v2, LX/GUi;

    invoke-direct {v2, p0, v0}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v0, 0x1e

    invoke-static {v2, v3, v6, v5, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v0

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v4, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-boolean v0, p0, LX/E6o;->A0J:Z

    if-eqz v0, :cond_1

    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/GVT;

    invoke-direct {v2, p0, v0}, LX/GVT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v2, v3, v6, v5, v0}, LX/GT5;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GT5;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_1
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

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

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

.method public pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/E6o;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, p2

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/E6o;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/E6y;->A0G:LX/FPF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/FPF;->A09(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/E6o;->A06:Ljava/lang/String;

    :cond_1
    iget-boolean v5, p0, LX/E6o;->A0K:Z

    iget-boolean v2, p0, LX/E6o;->A0H:Z

    iget-boolean v1, p0, LX/E6o;->A0M:Z

    new-instance v0, LX/Fi1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/Fi1;->A03:LX/E6o;

    iput-boolean v2, v0, LX/Fi1;->A05:Z

    iput-boolean v1, v0, LX/Fi1;->A06:Z

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v0, LX/Fi1;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v1

    new-instance v7, LX/E4e;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/E4e;->A00:Landroid/content/Context;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v7}, LX/Fi9;->Gqi()LX/EDy;

    move-result-object v9

    sget-object v1, LX/EDy;->A02:LX/EDy;

    if-ne v9, v1, :cond_2

    iget-object v1, v4, LX/Dwq;->A01:LX/FWV;

    invoke-virtual {v1}, LX/FWV;->A09()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v9, LX/EDy;->A03:LX/EDy;

    :cond_2
    iget-object v2, v4, LX/Dwq;->A03:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v4, v9}, LX/Dwq;->A00(LX/Dwq;LX/EDy;)LX/E5H;

    move-result-object v1

    iget-object v8, v4, LX/Dwq;->A01:LX/FWV;

    invoke-virtual {v1}, LX/Fi9;->A01()Ljava/lang/String;

    move-result-object v10

    const-string v11, "iabjs_request_idle_callback"

    const-string v1, "*"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-static/range {v8 .. v13}, LX/FWV;->A00(LX/FWV;LX/EDy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/Ggw;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v2, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LX/ELA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/ELA;->A01:LX/Fi9;

    iput-object v6, v2, LX/ELA;->A00:LX/GlV;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/Dwq;->A06:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/Fhw;

    invoke-direct {v6, v2, v4, v9}, LX/Fhw;-><init>(LX/ELA;LX/Dwq;LX/EDy;)V

    :cond_4
    iput-object v6, v0, LX/Fi1;->A01:LX/GkF;

    if-eqz v5, :cond_7

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v4

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/E4A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/E4A;->A00:Landroid/content/Context;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v3}, LX/Dwq;->A03(LX/Fi9;Ljava/lang/Integer;)LX/Fhv;

    move-result-object v1

    :goto_0
    iput-object v1, v0, LX/Fi1;->A00:LX/GkF;

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v3

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v1

    new-instance v4, LX/E4e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/E4e;->A00:Landroid/content/Context;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v1

    new-instance v5, LX/E4A;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/E4A;->A00:Landroid/content/Context;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/E6o;->A02:LX/Eie;

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/Eie;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v6, LX/E4r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/E4r;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/E4r;->A00:Landroid/content/Context;

    :goto_1
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v1

    new-instance v7, LX/E4I;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/E4I;->A00:Landroid/content/Context;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v1

    new-instance v8, LX/E4G;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/E4G;->A00:Landroid/content/Context;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v1

    new-instance v9, LX/E4D;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/E4D;->A00:Landroid/content/Context;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v1

    new-instance v10, LX/E4J;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/E4J;->A00:Landroid/content/Context;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array/range {v4 .. v10}, [LX/Fi9;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "IABAPMJSHandler"

    invoke-virtual {v3, v0, p1, v1, v2}, LX/FXB;->A04(LX/GkG;LX/E6y;Ljava/lang/String;Ljava/util/Collection;)LX/Fi6;

    move-result-object v1

    iput-object v1, v0, LX/Fi1;->A02:LX/GnQ;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/E6o;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, LX/E6o;->A04(LX/E6y;)V

    :cond_5
    return-void

    :cond_6
    new-instance v6, LX/E4E;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/E4E;->A00:Landroid/content/Context;

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    const-string v0, "IABJSExecutor.schedule() must be called on the main thread."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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

.method public webViewPopped(LX/E6y;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E6o;->A0C:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Fi1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/Fi1;->A01:LX/GkF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GkF;->remove()V

    :cond_0
    iget-object v0, v1, LX/Fi1;->A00:LX/GkF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/GkF;->remove()V

    :cond_1
    iget-object v0, v1, LX/Fi1;->A02:LX/GnQ;

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_2
    iget-object v0, p0, LX/E6o;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnV;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/GnV;->dispose()V

    :cond_3
    iget-object v2, p0, LX/E6o;->A0B:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/E6y;->A0G:LX/FPF;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/FPF;->A09(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, LX/E6o;->A06:Ljava/lang/String;

    :cond_5
    return-void
.end method
