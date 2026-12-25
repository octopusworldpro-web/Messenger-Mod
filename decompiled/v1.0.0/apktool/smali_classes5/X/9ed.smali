.class public final LX/9ed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdY;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/PU8;

.field public volatile A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9ed;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/9ed;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9ed;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9ed;->A08:LX/PU8;

    const v1, 0x143ab

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9ed;->A00:LX/13Y;

    const v1, 0x14103

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9ed;->A01:LX/13Y;

    const v1, 0x143d9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9ed;->A03:LX/13Y;

    const v1, 0x28232

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9ed;->A04:LX/13Y;

    const v1, 0x20094

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9ed;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public synthetic CK6()LX/4Xw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic CK8()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic ClW(Landroid/content/Context;LX/Vcl;LX/Sa7;)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/Sl6;->A00(Landroid/content/Context;LX/VdY;LX/Vcl;LX/Sa7;)I

    move-result v0

    return v0
.end method

.method public Clf(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Ljava/lang/CharSequence;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/9ed;->A06:Landroid/content/Context;

    iget-object v0, p0, LX/9ed;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105c800162b95L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v1, 0x7f1454ef

    :cond_0
    :goto_0
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/9ed;->A09:Z

    const v1, 0x7f1454f0

    if-eqz v0, :cond_0

    const v1, 0x7f1454ff

    goto :goto_0
.end method

.method public synthetic Clh()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    invoke-interface {v5}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/5na;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/5na;

    iget-object v0, v1, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    invoke-static {v5}, LX/6vR;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/6vL;->A00:LX/6vL;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6vM;->A03:Z

    if-ne v0, v3, :cond_0

    sget-object v0, LX/5jH;->A00:LX/5jH;

    invoke-virtual {v1, v0}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x135

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9ed;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BDL;

    iget-object v1, p0, LX/9ed;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9ed;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, v5}, LX/BDL;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9ed;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DRl;

    invoke-virtual {v0}, LX/DRl;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public EVY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FN3(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object p2

    instance-of v0, p2, LX/5na;

    if-eqz v0, :cond_0

    check-cast p2, LX/5na;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/9ed;->A08:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/9ed;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DRl;

    iget-object v6, p0, LX/9ed;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, p1, v6}, LX/DRl;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, p2, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/sharedalbum/model/Photos;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/facebook/messaging/sharedalbum/model/Photos;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/9ed;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UZ2;

    iget-object v2, p0, LX/9ed;->A06:Landroid/content/Context;

    const/4 v9, 0x1

    new-instance v8, LX/fF7;

    move-object v10, v4

    move-object p1, v3

    invoke-direct/range {v8 .. v13}, LX/fF7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v9

    const/16 v0, 0x5d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v9}, LX/UZ2;->A02(Landroid/content/Context;Landroid/os/Parcelable;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public FN4(LX/VcI;)V
    .locals 3

    iget-object v0, p0, LX/9ed;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DRl;

    iget-object v1, p0, LX/9ed;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9ed;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/DRl;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method

.method public G2i(LX/BRV;LX/VcI;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9ed;->A01:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, LX/9ed;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105c800162b95L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v3}, LX/BRV;->GNJ(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/9ed;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UZ2;

    iget-object v2, p0, LX/9ed;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v1, 0x13

    new-instance v0, LX/BqR;

    invoke-direct {v0, p1, p0, v1}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/UZ2;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
