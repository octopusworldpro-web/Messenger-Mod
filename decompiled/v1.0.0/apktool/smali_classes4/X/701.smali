.class public final LX/701;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/8Gc;

.field public A02:LX/Mm8;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/701;->A07:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/701;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/701;->A06:Ljava/util/List;

    const v1, 0x40223

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/701;->A03:LX/13Y;

    const v1, 0x40224

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/701;->A04:LX/13Y;

    return-void
.end method

.method private final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Mo;)LX/8Fb;
    .locals 7

    invoke-interface {p3}, LX/8Mo;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3}, LX/8Mo;->B2j()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p3}, LX/8Mo;->CO7()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3}, LX/8Mo;->CIX()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v3

    :sswitch_0
    const-string v0, "SERVER_MUTATION"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/701;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/701;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/701;->A00:Ljava/lang/String;

    new-instance v3, LX/CVU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/CVU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v3, LX/CVU;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/CVU;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/CVU;->A06:Ljava/lang/String;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/CVU;->A04:LX/13Y;

    const v0, 0xc123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/CVU;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :sswitch_1
    const-string v0, "MORE_OPTIONS"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/7ip;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/7ip;->A00:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "OPEN_URL"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LX/8Mo;->B2l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/701;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v3, LX/7io;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/7io;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v0, v3, LX/7io;->A00:Landroid/net/Uri;

    goto :goto_0

    :sswitch_3
    const-string v0, "OPEN_NATIVE"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/701;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/8Fb;

    if-eqz v3, :cond_0

    :goto_1
    move-object v0, v3

    check-cast v0, LX/7X0;

    iput-object v2, v0, LX/7X0;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/7X0;->A02:Ljava/lang/String;

    return-object v3

    :cond_1
    const-string v5, ""

    if-nez v4, :cond_4

    const-string v4, " type"

    :goto_2
    if-nez v6, :cond_3

    const-string v1, " actionType"

    :goto_3
    if-nez v2, :cond_2

    const-string v5, " uiComponent"

    :cond_2
    const-string v0, "convertCTAFragmentToAction: dropping CTA fragment, null field(s):"

    invoke-static {v0, v4, v1, v5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MarketplaceBannerFrameworkController"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    move-object v1, v5

    goto :goto_3

    :cond_4
    move-object v4, v5

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x38a173db -> :sswitch_0
        -0x1a24386c -> :sswitch_1
        0x10a561da -> :sswitch_2
        0x10d95bac -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mm8;)V
    .locals 5

    iput-object p3, p0, LX/701;->A02:LX/Mm8;

    iget-object v0, p0, LX/701;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fb;

    iget-object v0, p0, LX/701;->A02:LX/Mm8;

    invoke-interface {v1, v0}, LX/8Fb;->GPH(LX/Mm8;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v1, LX/0Bc;

    invoke-direct {v1, p3}, LX/0Bc;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/MNp;->A00:LX/MNp;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNq;->A00:LX/MNq;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNr;->A00:LX/MNr;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNs;->A00:LX/MNs;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v0

    iget-object v2, v0, LX/0Bc;->A00:Ljava/lang/Object;

    check-cast v2, LX/8Mo;

    invoke-static {v2}, LX/Ltk;->A06(LX/8Mo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    new-instance v1, LX/0Bc;

    invoke-direct {v1, p3}, LX/0Bc;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/MNt;->A00:LX/MNt;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNu;->A00:LX/MNu;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNv;->A00:LX/MNv;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNw;->A00:LX/MNw;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v0

    iget-object v1, v0, LX/0Bc;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Mo;

    invoke-static {v1}, LX/Ltk;->A06(LX/8Mo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, LX/0Bc;

    invoke-direct {v1, p3}, LX/0Bc;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/MNl;->A00:LX/MNl;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNm;->A00:LX/MNm;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNn;->A00:LX/MNn;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    sget-object v0, LX/MNo;->A00:LX/MNo;

    invoke-virtual {v1, v0}, LX/0Bc;->A02(Lcom/google/common/base/Function;)LX/0Bc;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v1, LX/0Bc;->A00:Ljava/lang/Object;

    if-nez v3, :cond_5

    move-object v3, v0

    :cond_5
    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LX/701;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Mo;

    invoke-direct {p0, p1, p2, v0}, LX/701;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Mo;)LX/8Fb;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v2, p0, LX/701;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Mo;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v0}, LX/701;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Mo;)LX/8Fb;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final A02(LX/8Gc;)V
    .locals 3

    iput-object p1, p0, LX/701;->A01:LX/8Gc;

    iget-object v0, p0, LX/701;->A07:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fb;

    iget-object v0, p0, LX/701;->A01:LX/8Gc;

    invoke-interface {v1, v0}, LX/8Fb;->GL3(LX/8Gc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(Ljava/util/Set;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fb;

    iget-object v1, p0, LX/701;->A07:Ljava/util/HashMap;

    invoke-interface {v2}, LX/8Fb;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
