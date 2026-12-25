.class public final LX/OSs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/OKj;

.field public A01:LX/OSL;

.field public A02:LX/OSM;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# direct methods
.method public static synthetic A00(LX/OKj;LX/OSL;LX/OSM;LX/OSs;Ljava/lang/String;Ljava/util/List;I)LX/OSs;
    .locals 7

    iget-object v6, p3, LX/OSs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p3, LX/OSs;->A05:Ljava/lang/String;

    iget-object v4, p3, LX/OSs;->A07:Ljava/lang/String;

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    iget-object p0, p3, LX/OSs;->A00:LX/OKj;

    :cond_0
    iget-object v3, p3, LX/OSs;->A06:Ljava/lang/String;

    iget-object v2, p3, LX/OSs;->A08:Ljava/util/List;

    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_1

    iget-object p5, p3, LX/OSs;->A09:Ljava/util/List;

    :cond_1
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_2

    iget-object p4, p3, LX/OSs;->A04:Ljava/lang/String;

    :cond_2
    and-int/lit16 v0, p6, 0x100

    if-eqz v0, :cond_3

    iget-object p2, p3, LX/OSs;->A02:LX/OSM;

    :cond_3
    and-int/lit16 v0, p6, 0x200

    if-eqz v0, :cond_4

    iget-object p1, p3, LX/OSs;->A01:LX/OSL;

    :cond_4
    invoke-static {v6, v5, v4, p0, v3}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/OSs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/OSs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v1, LX/OSs;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/OSs;->A07:Ljava/lang/String;

    iput-object p0, v1, LX/OSs;->A00:LX/OKj;

    iput-object v3, v1, LX/OSs;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/OSs;->A08:Ljava/util/List;

    iput-object p5, v1, LX/OSs;->A09:Ljava/util/List;

    iput-object p4, v1, LX/OSs;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/OSs;->A02:LX/OSM;

    iput-object p1, v1, LX/OSs;->A01:LX/OSL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/OSs;Ljava/util/Set;)Ljava/util/Set;
    .locals 6

    iget-object v0, p0, LX/OSs;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v1, v2, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/OSs;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-static {v0, v3, v5, p1}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OSs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OSs;

    iget-object v1, p0, LX/OSs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/OSs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSs;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OSs;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSs;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/OSs;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSs;->A00:LX/OKj;

    iget-object v0, p1, LX/OSs;->A00:LX/OKj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSs;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/OSs;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSs;->A08:Ljava/util/List;

    iget-object v0, p1, LX/OSs;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSs;->A09:Ljava/util/List;

    iget-object v0, p1, LX/OSs;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSs;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/OSs;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSs;->A02:LX/OSM;

    iget-object v0, p1, LX/OSs;->A02:LX/OSM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OSs;->A01:LX/OSL;

    iget-object v0, p1, LX/OSs;->A01:LX/OSL;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OSs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OSs;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OSs;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OSs;->A00:LX/OKj;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OSs;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/OSs;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OSs;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OSs;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSs;->A02:LX/OSM;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OSs;->A01:LX/OSL;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
