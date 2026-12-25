.class public final LX/XqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Xdp;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;LX/2MW;I)V
    .locals 0

    iput p6, p0, LX/XqN;->$t:I

    iput-object p4, p0, LX/XqN;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/XqN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/XqN;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/XqN;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/XqN;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/XqN;->$t:I

    check-cast p1, LX/0qb;

    instance-of v1, p1, LX/0Lr;

    if-eqz v0, :cond_7

    const/16 v0, 0xdc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Lr;

    iget-object v1, v0, LX/0Lr;->A00:[B

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "||"

    invoke-static {v2, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "uid"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "credential_type"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "token"

    invoke-static {v0, v3, v2, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/XqN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/XqN;->A01:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0po;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/XqN;->A04:Ljava/lang/Object;

    check-cast v5, LX/Xdp;

    invoke-static {v5}, LX/Xdp;->A00(LX/Xdp;)LX/OXA;

    move-result-object v1

    :cond_2
    iget-object v0, p0, LX/XqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v6}, LX/OXA;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    instance-of v4, p1, LX/0qO;

    iget-object v5, p0, LX/XqN;->A04:Ljava/lang/Object;

    check-cast v5, LX/Xdp;

    const-string v3, "unknown_block_store_error"

    const-string v2, "fetch_failed"

    invoke-static {v5}, LX/Xdp;->A00(LX/Xdp;)LX/OXA;

    move-result-object v1

    iget-object v0, p0, LX/XqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_5

    invoke-virtual {v1, v0, v6, v2}, LX/OXA;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, LX/0qO;

    iget-object v1, p1, LX/0qO;->A00:Ljava/lang/Exception;

    iget-object v0, p0, LX/XqN;->A03:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0, v6, v2}, LX/OXA;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/XqN;->A03:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/XqN;->A01:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    iget-object v5, p0, LX/XqN;->A04:Ljava/lang/Object;

    check-cast v5, LX/Xdp;

    invoke-static {v5}, LX/Xdp;->A00(LX/Xdp;)LX/OXA;

    move-result-object v1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/XqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v6}, LX/OXA;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/XqN;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v5, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x357138c8

    const-string v0, "fetch_block_store_nonce_end"

    goto/16 :goto_6

    :cond_7
    const-string v7, "cloud_previously_authenticated_nonce"

    if-eqz v1, :cond_9

    move-object v0, p1

    check-cast v0, LX/0Lr;

    iget-object v1, v0, LX/0Lr;->A00:[B

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "||"

    invoke-static {v2, v0}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v4, v2, v0}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "uid"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v0, "credential_type"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "token"

    const-string v0, ""

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "previously_authenticated_nonce"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "source_device_id"

    invoke-static {v0, v5, v1}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "metadata"

    invoke-static {v0, v1, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/XqN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/XqN;->A01:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    goto :goto_3

    :cond_9
    instance-of v0, p1, LX/0po;

    if-eqz v0, :cond_b

    iget-object v6, p0, LX/XqN;->A04:Ljava/lang/Object;

    check-cast v6, LX/Xdp;

    invoke-static {v6}, LX/Xdp;->A00(LX/Xdp;)LX/OXA;

    move-result-object v1

    :cond_a
    iget-object v0, p0, LX/XqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v7}, LX/OXA;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    instance-of v0, p1, LX/0qO;

    const-string v5, "unknown_block_store_error"

    const-string v4, "fetch_failed"

    if-eqz v0, :cond_e

    check-cast p1, LX/0qO;

    iget-object v3, p1, LX/0qO;->A00:Ljava/lang/Exception;

    iget-object v6, p0, LX/XqN;->A04:Ljava/lang/Object;

    check-cast v6, LX/Xdp;

    invoke-static {v6}, LX/Xdp;->A00(LX/Xdp;)LX/OXA;

    move-result-object v2

    iget-object v1, p0, LX/XqN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    invoke-virtual {v2, v1, v7, v4}, LX/OXA;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/XqN;->A03:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    if-nez v3, :cond_d

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v0, v3}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_5

    :cond_e
    iget-object v6, p0, LX/XqN;->A04:Ljava/lang/Object;

    check-cast v6, LX/Xdp;

    invoke-static {v6}, LX/Xdp;->A00(LX/Xdp;)LX/OXA;

    move-result-object v1

    iget-object v0, p0, LX/XqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v7, v4}, LX/OXA;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/XqN;->A03:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_5

    :cond_f
    iget-object v0, p0, LX/XqN;->A01:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    iget-object v6, p0, LX/XqN;->A04:Ljava/lang/Object;

    check-cast v6, LX/Xdp;

    invoke-static {v6}, LX/Xdp;->A00(LX/Xdp;)LX/OXA;

    move-result-object v1

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/XqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v7}, LX/OXA;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, LX/XqN;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v6, LX/Xdp;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x357138c8

    const-string v0, "fetch_previously_authenticated_cloud_accounts_end"

    :goto_6
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method
