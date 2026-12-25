.class public abstract LX/FeE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gmm;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/Gjp;

.field public A02:LX/Gnq;

.field public A03:LX/EPL;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public volatile A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public BRK()LX/Gjp;
    .locals 1

    iget-object v0, p0, LX/FeE;->A01:LX/Gjp;

    if-nez v0, :cond_0

    sget-object v0, LX/FeI;->A00:LX/FeI;

    :cond_0
    return-object v0
.end method

.method public C93()LX/lPx;
    .locals 4

    iget-object v3, p0, LX/FeE;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/FeE;->A05:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/lPx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/lPx;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/lPx;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/lPx;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public C9a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/FeE;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public ER4()Z
    .locals 5

    const/4 v3, 0x0

    iget-object v0, p0, LX/FeE;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/FeE;->A03:LX/EPL;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/EPL;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    move-object v4, p0

    check-cast v4, LX/E5N;

    iget-object v0, v4, LX/E5N;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v1, :cond_2

    iget-object v0, p0, LX/FeE;->A02:LX/Gnq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010202000b20f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x103020200120182L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/E5N;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    return v3
.end method

.method public GQp(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/FeE;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public cleanup()V
    .locals 2

    iget-object v0, p0, LX/FeE;->A03:LX/EPL;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FeE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/EPL;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    iget-object v0, p0, LX/FeE;->A03:LX/EPL;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FeE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/EPL;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
