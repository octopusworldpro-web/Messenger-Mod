.class public final LX/bHK;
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

.field public A05:LX/1We;

.field public A06:LX/3E7;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:LX/bHT;

.field public A0A:LX/kg7;

.field public A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0C:LX/91a;

.field public A0D:LX/BT5;

.field public A0E:LX/905;

.field public A0F:Ljava/lang/CharSequence;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:LX/Dvv;

.field public A0P:Z

.field public A0Q:[LX/91a;


# virtual methods
.method public A8N(LX/c9o;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/bHK;->A0Q:[LX/91a;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/bHK;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91G;

    iget-object v1, p0, LX/bHK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    const/4 v10, 0x1

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v0 .. v11}, LX/91G;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;

    move-result-object v0

    invoke-static {v0}, LX/91u;->A00(Lcom/facebook/messaging/composer/stax/theme/model/MigComposerColorTheme;)LX/91v;

    move-result-object v4

    new-instance v3, LX/9DY;

    invoke-direct {v3}, LX/9DY;-><init>()V

    iget-object v2, p0, LX/bHK;->A0F:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, LX/9DY;->A00(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/9DY;->A03:Z

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v3, LX/9DY;->A05:Z

    new-instance v0, LX/91o;

    invoke-direct {v0, v3}, LX/91o;-><init>(LX/9DY;)V

    filled-new-array {v4, v0}, [LX/91a;

    move-result-object v1

    :cond_1
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/91a;

    invoke-interface {p1, v0}, LX/c9o;->GG6([LX/91a;)V

    iget-object v0, p0, LX/bHK;->A0C:LX/91a;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_2
    return-void
.end method

.method public A9X(LX/95C;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/bHK;->A9Y(LX/As0;)V

    return-void
.end method

.method public A9Y(LX/As0;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/As0;->A00:Ljava/lang/Class;

    invoke-static {}, LX/bMM;->A00()LX/965;

    move-result-object v1

    iget-object v0, p0, LX/bHK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/965;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/bHK;->A0E:LX/905;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/965;->A02:LX/ArQ;

    iget-object v0, p0, LX/bHK;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/965;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/965;->A0O:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, LX/965;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, p0, LX/bHK;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/bHK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9BX;

    invoke-direct {v0, v3, v1}, LX/9BX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    new-instance v1, LX/RzG;

    invoke-direct {v1, p0, v0}, LX/RzG;-><init>(LX/bHK;LX/9BX;)V

    new-instance v2, LX/97d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/bHK;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/97e;

    iput-object v0, v2, LX/97d;->A05:LX/97e;

    iput-object v3, v2, LX/97d;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, LX/97d;->A04:LX/BU1;

    new-array v1, v6, [LX/BU2;

    new-instance v0, LX/98Y;

    invoke-direct {v0, v1}, LX/98Y;-><init>([LX/BU2;)V

    iput-object v0, v2, LX/97d;->A06:LX/98Y;

    iget-object v1, p0, LX/bHK;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/98a;

    invoke-direct {v0, v1}, LX/98a;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, v2, LX/97d;->A07:LX/BQz;

    invoke-virtual {v2, v5}, LX/97d;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/As0;->A01(Ljava/util/List;)V

    return-void
.end method

.method public BOE()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .locals 1

    iget-object v0, p0, LX/bHK;->A0B:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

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
    .locals 1

    iget-object v0, p0, LX/bHK;->A0D:LX/BT5;

    return-object v0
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

.method public EQV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic EYB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
