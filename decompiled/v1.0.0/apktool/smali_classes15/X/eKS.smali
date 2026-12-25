.class public final LX/eKS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ACM;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/Looper;

.field public A04:LX/eKQ;

.field public A05:LX/eKQ;

.field public A06:LX/eKN;

.field public A07:LX/eKO;

.field public A08:LX/fJ2;

.field public A09:LX/fRG;

.field public A0A:LX/fHP;

.field public A0B:LX/fNw;

.field public A0C:Ljava/util/HashMap;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/UUID;

.field public A0H:Z

.field public A0I:[I

.field public A0J:LX/ABH;

.field public volatile A0K:LX/cXU;


# direct methods
.method private A00(LX/ACL;Ljava/util/List;Z)LX/eKQ;
    .locals 12

    iget-object v0, p0, LX/eKS;->A09:LX/fRG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, p0, LX/eKS;->A0H:Z

    or-int/2addr v11, p3

    iget-object v10, p0, LX/eKS;->A0G:Ljava/util/UUID;

    iget-object v9, p0, LX/eKS;->A09:LX/fRG;

    iget-object v8, p0, LX/eKS;->A06:LX/eKN;

    iget-object v0, p0, LX/eKS;->A07:LX/eKO;

    const/4 v7, 0x0

    iget-object v6, p0, LX/eKS;->A0C:Ljava/util/HashMap;

    iget-object v5, p0, LX/eKS;->A0A:LX/fHP;

    iget-object v4, p0, LX/eKS;->A03:Landroid/os/Looper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/eKS;->A0B:LX/fNw;

    iget-object v2, p0, LX/eKS;->A0J:LX/ABH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/eKQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/eKQ;->A0F:Ljava/util/UUID;

    iput-object v8, v1, LX/eKQ;->A04:LX/fJ1;

    iput-object v0, v1, LX/eKQ;->A05:LX/fHM;

    iput-object v9, v1, LX/eKQ;->A0A:LX/fRG;

    iput-boolean v11, v1, LX/eKQ;->A0H:Z

    iput-boolean p3, v1, LX/eKQ;->A0G:Z

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/eKQ;->A0E:Ljava/util/List;

    iput-object v6, v1, LX/eKQ;->A0D:Ljava/util/HashMap;

    iput-object v5, v1, LX/eKQ;->A0B:LX/fHP;

    new-instance v0, LX/emj;

    invoke-direct {v0}, LX/emj;-><init>()V

    iput-object v0, v1, LX/eKQ;->A02:LX/emj;

    iput-object v3, v1, LX/eKQ;->A0C:LX/fNw;

    iput-object v2, v1, LX/eKQ;->A03:LX/ABH;

    const/4 v0, 0x2

    iput v0, v1, LX/eKQ;->A00:I

    iput-object v4, v1, LX/eKQ;->A01:Landroid/os/Looper;

    new-instance v0, LX/cXT;

    invoke-direct {v0, v4, v1}, LX/cXT;-><init>(Landroid/os/Looper;LX/eKQ;)V

    iput-object v0, v1, LX/eKQ;->A07:LX/cXT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p1}, LX/eKQ;->A5Z(LX/ACL;)V

    invoke-virtual {v1, v7}, LX/eKQ;->A5Z(LX/ACL;)V

    return-object v1
.end method

.method private A01(LX/ACL;Ljava/util/List;ZZ)LX/eKQ;
    .locals 5

    invoke-direct {p0, p1, p2, p3}, LX/eKS;->A00(LX/ACL;Ljava/util/List;Z)LX/eKQ;

    move-result-object v3

    invoke-static {v3}, LX/eKQ;->A00(LX/eKQ;)V

    iget v0, v3, LX/eKQ;->A00:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    invoke-virtual {v3}, LX/eKQ;->Bq7()LX/B1t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Landroid/media/ResourceBusyException;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/dvA;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/eKS;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/eKS;->A0E:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BV9;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BV9;->G37(LX/ACL;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, p1}, LX/eKQ;->G37(LX/ACL;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/eKQ;->G37(LX/ACL;)V

    invoke-direct {p0, p1, p2, p3}, LX/eKS;->A00(LX/ACL;Ljava/util/List;Z)LX/eKQ;

    move-result-object v3

    :cond_2
    invoke-static {v3}, LX/eKQ;->A00(LX/eKQ;)V

    iget v0, v3, LX/eKQ;->A00:I

    if-ne v0, v4, :cond_6

    invoke-virtual {v3}, LX/eKQ;->Bq7()LX/B1t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Landroid/media/ResourceBusyException;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/dvA;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    if-eqz p4, :cond_6

    iget-object v0, p0, LX/eKS;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/eKS;->A0F:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eKR;

    invoke-virtual {v0}, LX/eKR;->release()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/eKS;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/eKS;->A0E:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BV9;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BV9;->G37(LX/ACL;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3, p1}, LX/eKQ;->G37(LX/ACL;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/eKQ;->G37(LX/ACL;)V

    invoke-direct {p0, p1, p2, p3}, LX/eKS;->A00(LX/ACL;Ljava/util/List;Z)LX/eKQ;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v3
.end method

.method public static A02(Landroid/os/Looper;LX/9ud;LX/eKS;LX/ACL;Z)LX/BV9;
    .locals 4

    iget-object v0, p2, LX/eKS;->A0K:LX/cXU;

    if-nez v0, :cond_0

    new-instance v0, LX/cXU;

    invoke-direct {v0, p0, p2}, LX/cXU;-><init>(Landroid/os/Looper;LX/eKS;)V

    iput-object v0, p2, LX/eKS;->A0K:LX/cXU;

    :cond_0
    iget-object v0, p1, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v0, :cond_5

    iget-object v0, p1, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/9uY;->A01(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p2, LX/eKS;->A09:LX/fRG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/fRG;->Bam()I

    move-result p0

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-ne p0, v0, :cond_2

    sget-boolean v0, LX/eJt;->A02:Z

    if-eqz v0, :cond_2

    :cond_1
    return-object v3

    :cond_2
    iget-object v2, p2, LX/eKS;->A0I:[I

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_1

    aget v0, v2, v1

    if-ne v0, p1, :cond_4

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    iget-object v0, p2, LX/eKS;->A05:LX/eKQ;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p2, v3, v0, v1, p4}, LX/eKS;->A01(LX/ACL;Ljava/util/List;ZZ)LX/eKQ;

    move-result-object v1

    iget-object v0, p2, LX/eKS;->A0D:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, p2, LX/eKS;->A05:LX/eKQ;

    :goto_1
    iget-object v0, p2, LX/eKS;->A05:LX/eKQ;

    return-object v0

    :cond_3
    invoke-virtual {v0, v3}, LX/eKQ;->A5Z(LX/ACL;)V

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    iget-object v2, p2, LX/eKS;->A0G:Ljava/util/UUID;

    invoke-static {v0, v2, v3}, LX/eKS;->A03(Landroidx/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Media does not support uuid: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/dEA;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v1, "DefaultDrmSessionMgr"

    const-string v0, "DRM error"

    invoke-static {v1, v0, v2}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p3, :cond_6

    invoke-virtual {p3, v2}, LX/ACL;->A04(Ljava/lang/Exception;)V

    :cond_6
    const/16 v0, 0x1773

    new-instance v1, LX/B1t;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput v0, v1, LX/B1t;->errorCode:I

    const/4 v0, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/eKP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/eKP;->A00:LX/B1t;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_7
    iget-object v0, p2, LX/eKS;->A04:LX/eKQ;

    if-nez v0, :cond_8

    invoke-direct {p2, p3, v1, v3, p4}, LX/eKS;->A01(LX/ACL;Ljava/util/List;ZZ)LX/eKQ;

    move-result-object v1

    iput-object v1, p2, LX/eKS;->A04:LX/eKQ;

    iget-object v0, p2, LX/eKS;->A0D:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_8
    invoke-virtual {v0, p3}, LX/eKQ;->A5Z(LX/ACL;)V

    return-object v0
.end method

.method public static A03(Landroidx/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;
    .locals 5

    iget v4, p0, Landroidx/media3/common/DrmInitData;->A00:I

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_3

    iget-object v0, p0, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v1, v0, v2

    invoke-virtual {v1, p1}, Landroidx/media3/common/DrmInitData$SchemeData;->A00(Ljava/util/UUID;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/cU8;->A00:Ljava/util/UUID;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/cU8;->A01:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Landroidx/media3/common/DrmInitData$SchemeData;->A00(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v1, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-nez v0, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static A04(LX/eKS;)V
    .locals 1

    iget-object v0, p0, LX/eKS;->A09:LX/fRG;

    if-eqz v0, :cond_0

    iget v0, p0, LX/eKS;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eKS;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eKS;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eKS;->A09:LX/fRG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/fRG;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/eKS;->A09:LX/fRG;

    :cond_0
    return-void
.end method

.method private A05(Z)V
    .locals 5

    const-string v4, "DefaultDrmSessionMgr"

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/eKS;->A03:Landroid/os/Looper;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread."

    invoke-static {v4, v0, v1}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/eKS;->A03:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    const-string v3, "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: "

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "\nExpected thread: "

    iget-object v0, p0, LX/eKS;->A03:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A5l(LX/9ud;LX/ACL;)LX/BV9;
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, v2}, LX/eKS;->A05(Z)V

    iget v0, p0, LX/eKS;->A00:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, LX/9rK;->A05(Z)V

    iget-object v0, p0, LX/eKS;->A03:Landroid/os/Looper;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    invoke-static {v0, p1, p0, p2, v1}, LX/eKS;->A02(Landroid/os/Looper;LX/9ud;LX/eKS;LX/ACL;Z)LX/BV9;

    move-result-object v0

    return-object v0
.end method

.method public Ban(LX/9ud;)I
    .locals 7

    const/4 v4, 0x0

    invoke-direct {p0, v4}, LX/eKS;->A05(Z)V

    iget-object v0, p0, LX/eKS;->A09:LX/fRG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/fRG;->Bam()I

    move-result v6

    iget-object v5, p1, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    if-nez v5, :cond_2

    iget-object v0, p1, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/9uY;->A01(Ljava/lang/String;)I

    move-result v3

    iget-object v2, p0, LX/eKS;->A0I:[I

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_5

    aget v0, v2, v1

    if-ne v0, v3, :cond_1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    :cond_0
    return v6

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    iget-object v3, p0, LX/eKS;->A0G:Ljava/util/UUID;

    invoke-static {v5, v3, v2}, LX/eKS;->A03(Landroidx/media3/common/DrmInitData;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v5, Landroidx/media3/common/DrmInitData;->A00:I

    if-ne v0, v2, :cond_4

    iget-object v0, v5, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v1, v0, v4

    sget-object v0, LX/cU8;->A01:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Landroidx/media3/common/DrmInitData$SchemeData;->A00(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultDrmSessionMgr"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v5, Landroidx/media3/common/DrmInitData;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "cenc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cbcs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "cbc1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "cens"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return v2

    :cond_5
    return v4
.end method

.method public Fw8(LX/9ud;LX/ACL;)LX/AEF;
    .locals 3

    iget v0, p0, LX/eKS;->A00:I

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-object v0, p0, LX/eKS;->A03:Landroid/os/Looper;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/eKR;

    invoke-direct {v2, p0, p2}, LX/eKR;-><init>(LX/eKS;LX/ACL;)V

    iget-object v0, v2, LX/eKR;->A03:LX/eKS;

    iget-object v1, v0, LX/eKS;->A02:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/evD;

    invoke-direct {v0, p1, v2}, LX/evD;-><init>(LX/9ud;LX/eKR;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v2
.end method

.method public final Fwk()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/eKS;->A05(Z)V

    iget v1, p0, LX/eKS;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/eKS;->A00:I

    if-nez v1, :cond_0

    iget-object v0, p0, LX/eKS;->A09:LX/fRG;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/eKS;->A08:LX/fJ2;

    iget-object v0, p0, LX/eKS;->A0G:Ljava/util/UUID;

    invoke-interface {v1, v0}, LX/fJ2;->A5h(Ljava/util/UUID;)LX/fRG;

    move-result-object v1

    iput-object v1, p0, LX/eKS;->A09:LX/fRG;

    new-instance v0, LX/eKU;

    invoke-direct {v0, p0}, LX/eKU;-><init>(LX/eKS;)V

    invoke-interface {v1, v0}, LX/fRG;->GQW(LX/fHO;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/eKS;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eKQ;

    invoke-virtual {v0, v3}, LX/eKQ;->A5Z(LX/ACL;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public GRp(Landroid/os/Looper;LX/ABH;)V
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eKS;->A03:Landroid/os/Looper;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/eKS;->A03:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/eKS;->A02:Landroid/os/Handler;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v0, p1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-object v0, p0, LX/eKS;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    iput-object p2, p0, LX/eKS;->A0J:LX/ABH;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final release()V
    .locals 4

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LX/eKS;->A05(Z)V

    iget v0, p0, LX/eKS;->A00:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/eKS;->A00:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/eKS;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eKQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/eKQ;->G37(LX/ACL;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/eKS;->A0F:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eKR;

    invoke-virtual {v0}, LX/eKR;->release()V

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/eKS;->A04(LX/eKS;)V

    :cond_2
    return-void
.end method
