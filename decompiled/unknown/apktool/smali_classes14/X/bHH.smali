.class public final LX/bHH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVU;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/1Wa;

.field public A05:LX/3E7;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:LX/DvZ;

.field public A09:LX/DHh;

.field public A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0B:LX/905;

.field public A0C:LX/91v;


# virtual methods
.method public A8N(LX/c9o;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/bHH;->A0C:LX/91v;

    new-instance v1, LX/9DY;

    invoke-direct {v1}, LX/9DY;-><init>()V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/9DY;->A00(Ljava/lang/CharSequence;)V

    iput-boolean v5, v1, LX/9DY;->A03:Z

    iput-boolean v5, v1, LX/9DY;->A05:Z

    new-instance v3, LX/91o;

    invoke-direct {v3, v1}, LX/91o;-><init>(LX/9DY;)V

    new-instance v2, LX/BFA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/bHH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/bHH;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/91p;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    iput v0, v2, LX/BFA;->A00:I

    new-instance v0, LX/91r;

    invoke-direct {v0, v2}, LX/91r;-><init>(LX/BFA;)V

    filled-new-array {v4, v3, v0}, [LX/91a;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v5, [LX/91a;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/91a;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/91a;

    invoke-interface {p1, v0}, LX/c9o;->GG6([LX/91a;)V

    return-void
.end method

.method public A9X(LX/95C;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/bHH;->A9Y(LX/As0;)V

    return-void
.end method

.method public A9Y(LX/As0;)V
    .locals 10

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/As0;->A00:Ljava/lang/Class;

    new-instance v0, LX/96E;

    invoke-direct {v0}, LX/96E;-><init>()V

    invoke-virtual {v0, v6}, LX/96E;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/bMM;->A00()LX/965;

    move-result-object v2

    iget-object v0, p0, LX/bHH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/965;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/bHH;->A0B:LX/905;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/965;->A02:LX/ArQ;

    iget-object v0, p0, LX/bHH;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/965;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/965;->A0O:Ljava/lang/Boolean;

    invoke-virtual {v2, v6}, LX/965;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/97d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/bHH;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/97e;

    iput-object v0, v3, LX/97d;->A05:LX/97e;

    iget-object v9, p0, LX/bHH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v9, v3, LX/97d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/bHH;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/bHH;->A08:LX/DvZ;

    iget-object v2, p0, LX/bHH;->A09:LX/DHh;

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Dd2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Dd2;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/Dd2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/Dd2;->A02:LX/DvZ;

    iput-object v2, v1, LX/Dd2;->A03:LX/DHh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/97d;->A04:LX/BU1;

    iget-object v0, p0, LX/bHH;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BU2;

    filled-new-array {v0}, [LX/BU2;

    move-result-object v1

    new-instance v0, LX/98Y;

    invoke-direct {v0, v1}, LX/98Y;-><init>([LX/BU2;)V

    iput-object v0, v3, LX/97d;->A06:LX/98Y;

    iget-object v1, p0, LX/bHH;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/98a;

    invoke-direct {v0, v1}, LX/98a;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v3, LX/97d;->A07:LX/BQz;

    invoke-virtual {v3, v6}, LX/97d;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/As0;->A01(Ljava/util/List;)V

    return-void
.end method

.method public BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 1

    iget-object v0, p0, LX/bHH;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-object v0
.end method

.method public synthetic Br9(LX/c9o;LX/76e;LX/959;Lcom/google/common/collect/ImmutableMap;)LX/c3d;
    .locals 1

    invoke-static {p1, p4}, LX/aLY;->A00(LX/c9o;Lcom/google/common/collect/ImmutableMap;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic D71()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DDD()LX/BT5;
    .locals 6

    iget-object v5, p0, LX/bHH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/bHH;->A06:Lcom/facebook/litho/LithoView;

    iget-object v3, p0, LX/bHH;->A0B:LX/905;

    iget-object v2, p0, LX/bHH;->A08:LX/DvZ;

    iget-object v0, p0, LX/bHH;->A05:LX/3E7;

    invoke-static {v5, v4, v3, v2, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/lgk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/lgk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/lgk;->A02:Lcom/facebook/litho/LithoView;

    iput-object v3, v1, LX/lgk;->A04:LX/905;

    iput-object v2, v1, LX/lgk;->A03:LX/DvZ;

    iput-object v0, v1, LX/lgk;->A01:LX/3E7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public synthetic DVp()LX/91V;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EOk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EQV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EYB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
