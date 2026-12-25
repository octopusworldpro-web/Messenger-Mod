.class public final LX/78q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/78n;

.field public A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A03:LX/9zl;

.field public A04:LX/79H;

.field public A05:LX/Qel;

.field public A06:Ljava/lang/String;

.field public A07:LX/A13;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:Ljava/util/LinkedList;

.field public final A0D:Ljava/util/Set;

.field public final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0G:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0H:LX/78r;

.field public final A0I:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/78q;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/78n;->A07:LX/78n;

    iput-object v0, p0, LX/78q;->A01:LX/78n;

    const v1, 0x102cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78q;->A0B:LX/13Y;

    const v1, 0xc2c9

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/78q;->A08:LX/13Y;

    const v0, 0xc2c7

    invoke-static {p2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78r;

    iput-object v0, p0, LX/78q;->A0H:LX/78r;

    const v1, 0x38033

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/78q;->A0A:LX/13Y;

    const v1, 0x40499

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/78q;->A09:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/78q;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/78q;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/78q;->A0I:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/78q;->A0C:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/78q;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/78q;->A0D:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/78q;)LX/9Xf;
    .locals 4

    iget-object v3, p0, LX/78q;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/78q;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/78q;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9WW;

    iget-object v1, p0, LX/78q;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/78q;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/79H;LX/78q;Ljava/util/Set;)LX/9zm;
    .locals 8

    new-instance v4, LX/Pua;

    invoke-direct {v4}, LX/Pua;-><init>()V

    iget-object v0, p5, LX/78q;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_0

    iget-object v0, p5, LX/78q;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/cTl;

    iget-boolean v0, v7, LX/cTl;->A02:Z

    if-nez v0, :cond_3

    iget-object v6, v7, LX/cTl;->A09:LX/YoH;

    sget-object v5, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81015300320eb2L

    invoke-static {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/cTl;->A01:Z

    iput-boolean v3, v7, LX/cTl;->A02:Z

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    iput-boolean v3, v4, LX/Pt0;->A05:Z

    :cond_1
    if-eqz p6, :cond_4

    iget-object v1, p5, LX/78q;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, p5, LX/78q;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dAt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_2

    sget-object v0, LX/78n;->A06:LX/78n;

    if-eq p1, v0, :cond_2

    iget-object v0, p3, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1c:Z

    if-nez v0, :cond_2

    iget-object v0, p5, LX/78q;->A0H:LX/78r;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-boolean v0, v7, LX/cTl;->A01:Z

    goto :goto_0

    :cond_4
    iget-object v0, p5, LX/78q;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-wide v0, p3, LX/9zl;->A00:D

    double-to-float v2, v0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/9zm;->A08(LX/1Wa;)LX/9zn;

    move-result-object v1

    iget-object v0, p3, LX/9zl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/9zn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v4}, LX/9zn;->A2C(LX/Pt0;)V

    invoke-virtual {v1, p2}, LX/9zn;->A2B(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V

    invoke-virtual {v1, p1}, LX/9zn;->A2A(LX/78n;)V

    invoke-virtual {v1, p3}, LX/9zn;->A2D(LX/9zl;)V

    invoke-virtual {v1, v2}, LX/9zn;->A28(F)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p5, LX/78q;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/9zn;->A2E(Ljava/util/List;)V

    invoke-virtual {v1, v3}, LX/9zn;->A2F(Z)V

    iget-object v0, v1, LX/9zn;->A01:LX/9zm;

    iput-object p4, v0, LX/9zm;->A0I:LX/79H;

    iget-object v0, p5, LX/78q;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/9zn;->A2G(Z)V

    invoke-virtual {v1}, LX/9zn;->A27()LX/9zm;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/6eS;LX/78q;IZ)V
    .locals 2

    invoke-static {p1}, LX/78q;->A00(LX/78q;)LX/9Xf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9Xf;->A05()LX/79H;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/78q;->A04:LX/79H;

    if-ne v1, v0, :cond_1

    new-instance v0, LX/A1F;

    invoke-direct {v0, p0, p2}, LX/A1F;-><init>(LX/6eS;I)V

    invoke-virtual {v1, v0}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_0

    iget-object v1, p1, LX/78q;->A0C:Ljava/util/LinkedList;

    new-instance v0, LX/SGg;

    invoke-direct {v0, p0, p1, p2}, LX/SGg;-><init>(LX/6eS;LX/78q;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A03()LX/A13;
    .locals 3

    iget-object v2, p0, LX/78q;->A07:LX/A13;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/78q;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9WW;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/A13;

    invoke-direct {v2, v0, v1}, LX/A13;-><init>(LX/9Xf;LX/9WW;)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/A13;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, p0, LX/78q;->A07:LX/A13;

    :cond_0
    return-object v2
.end method

.method public final A04(LX/7ZH;F)V
    .locals 3

    invoke-static {p0}, LX/78q;->A00(LX/78q;)LX/9Xf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/9Xf;->A05()LX/79H;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/79a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/79a;->A00:F

    iput-object p1, v1, LX/79a;->A02:LX/7ZH;

    iget-object v0, p1, LX/7ZH;->A00:LX/6eS;

    iput-object v0, v1, LX/79a;->A01:LX/6eS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method
