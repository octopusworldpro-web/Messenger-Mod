.class public final LX/YBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmT;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/YBi;

.field public volatile A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0bf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/YBh;->A00:LX/13Y;

    new-instance v9, LX/XAt;

    invoke-direct {v9, p0}, LX/XAt;-><init>(LX/YBh;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v6

    const/16 v0, 0x13

    new-instance v4, LX/fbr;

    invoke-direct {v4, v0}, LX/fbr;-><init>(I)V

    sget-object v2, LX/JdV;->A00:LX/JdV;

    sget-object v8, LX/kG6;->A00:Ljava/util/List;

    const/16 v1, 0x6b

    new-instance v0, LX/DwB;

    invoke-direct {v0, p0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v7, 0x0

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/YBi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/YBi;->A00:LX/XAt;

    iput-object v6, v3, LX/YBi;->A09:LX/DxS;

    iput-object v4, v3, LX/YBi;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/YBi;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/YBi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDi;

    iget-object v2, v0, LX/XDi;->A01:Ljava/lang/String;

    new-instance v1, LX/Wqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wqr;->A00:LX/XDi;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/Wqr;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v6, v3, LX/YBi;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDi;

    iget-object v1, v0, LX/XDi;->A01:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v4, v3, LX/YBi;->A03:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v5}, LX/fay;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XDi;

    iget-object v0, v0, LX/XDi;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v2, v3, LX/YBi;->A04:Ljava/util/Set;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/YBi;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/YBi;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v3, LX/YBi;->A0A:Ljava/util/Set;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/YBh;->A01:LX/YBi;

    return-void
.end method


# virtual methods
.method public EOA(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/YBh;->A01:LX/YBi;

    invoke-virtual {v0, p1}, LX/YBi;->EOA(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public FrK(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    iget-object v0, p0, LX/YBh;->A01:LX/YBi;

    invoke-virtual {v0, p1}, LX/YBi;->FrK(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public FwE(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/YBh;->A01:LX/YBi;

    invoke-virtual {v0, p1}, LX/YBi;->FwE(Ljava/lang/String;)V

    return-void
.end method

.method public GFT(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/YBh;->A01:LX/YBi;

    invoke-virtual {v0, p1}, LX/YBi;->GFT(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
