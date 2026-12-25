.class public final LX/Abo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/Zuq;

.field public A03:LX/Mmk;

.field public A04:LX/BQT;

.field public A05:LX/SYW;

.field public A06:Lcom/google/common/collect/ImmutableSet;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:Ljava/util/Set;

.field public final A0J:Ljava/util/Stack;

.field public final A0K:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Abo;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/Abo;->A0I:Ljava/util/Set;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/Abo;->A0J:Ljava/util/Stack;

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    iput-object v0, p0, LX/Abo;->A06:Lcom/google/common/collect/ImmutableSet;

    const v0, 0x101c2

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abo;->A0F:LX/13Y;

    const v0, 0x101ac

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abo;->A0B:LX/13Y;

    const v0, 0x2800a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abo;->A0G:LX/13Y;

    const v0, 0x10228

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abo;->A0E:LX/13Y;

    const v0, 0x101c1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abo;->A0D:LX/13Y;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Abo;->A0H:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Abo;->A0C:LX/13Y;

    new-instance v0, LX/Abp;

    invoke-direct {v0, p0}, LX/Abp;-><init>(LX/Abo;)V

    iput-object v0, p0, LX/Abo;->A05:LX/SYW;

    new-instance v0, LX/Abq;

    invoke-direct {v0, p0}, LX/Abq;-><init>(LX/Abo;)V

    iput-object v0, p0, LX/Abo;->A04:LX/BQT;

    return-void
.end method

.method public static final A00(LX/Abo;)V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/Abo;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaS;

    invoke-interface {v0}, LX/SaS;->BMI()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Afh;

    invoke-static {v2}, LX/Afk;->A02(LX/Afh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Abo;->A06:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v2, LX/Afh;->A03:LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, p0, LX/Abo;->A09:Ljava/util/List;

    iget-object v0, p0, LX/Abo;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8H;

    iget-object v1, v0, LX/R8H;->A00:LX/QXZ;

    iget-object v0, v1, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/QXZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/QXZ;)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public A01()LX/Qka;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/Abo;->A0J:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Qka;

    return-object v0

    :cond_0
    sget-object v0, LX/Qka;->A04:LX/Qka;

    return-object v0
.end method

.method public A02()V
    .locals 3

    iget-object v1, p0, LX/Abo;->A0J:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object v0, p0, LX/Abo;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8H;

    iget-object v0, v0, LX/R8H;->A00:LX/QXZ;

    iget-object v1, v0, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/QXZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/QXZ;)V

    const v0, 0x101ac

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    invoke-interface {v0}, LX/Sa0;->Gmw()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A03(LX/Zuq;LX/Mmk;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 6

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/Abo;->A06:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v1, p0, LX/Abo;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2028c

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoU;

    invoke-virtual {v0, p2}, LX/LoU;->A03(LX/Mmk;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/Abo;->A0D:LX/13Y;

    invoke-static {v5}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8101eb001914a2L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Abo;->A0H:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EQq()Z

    move-result v0

    if-nez v0, :cond_2

    if-lt v4, p5, :cond_2

    iget-object v0, p0, LX/Abo;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    iget-object v0, v0, LX/AkZ;->A00:LX/Mmk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0, p2}, LX/Abo;->A04(LX/Mmk;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Abo;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8H;

    iget-object v0, v0, LX/R8H;->A00:LX/QXZ;

    iget-object v1, v0, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c4

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Abo;

    iput-object p2, v1, LX/Abo;->A03:LX/Mmk;

    iput p6, v1, LX/Abo;->A00:I

    iput p5, v1, LX/Abo;->A01:I

    iput-object p1, v1, LX/Abo;->A02:LX/Zuq;

    iput-object p3, v1, LX/Abo;->A07:Ljava/lang/Integer;

    iput-object p4, v1, LX/Abo;->A08:Ljava/lang/String;

    sget-object v0, LX/Qka;->A05:LX/Qka;

    invoke-virtual {v1, v0}, LX/Abo;->A05(LX/Qka;)V

    goto :goto_0
.end method

.method public A04(LX/Mmk;)V
    .locals 6

    iget-object v0, p0, LX/Abo;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R8H;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/Mmk;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/R8H;->A00:LX/QXZ;

    iget-object v0, v4, LX/QXZ;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/Mmk;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, v4, LX/QXZ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQt;

    iget-object v1, v4, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/QnM;->A0D:LX/QnM;

    invoke-virtual {v2, v0, v1}, LX/RQt;->A01(LX/QnM;Lcom/facebook/auth/usersession/FbUserSession;)LX/RJH;

    move-result-object v0

    invoke-virtual {v0}, LX/RJH;->A00()V

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10228

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    iput-boolean v1, v0, LX/AkZ;->A07:Z

    invoke-static {v2, v4}, LX/QXZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/QXZ;)V

    invoke-static {v2, v4}, LX/QXZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QXZ;)V

    const v0, 0x2028c

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LoU;

    new-instance v0, LX/Rjr;

    invoke-direct {v0, v4, v3}, LX/Rjr;-><init>(LX/QXZ;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, LX/LoU;->A02(LX/Mmk;LX/MdK;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public A05(LX/Qka;)V
    .locals 3

    iget-object v0, p0, LX/Abo;->A0J:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Abo;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R8H;

    iget-object v0, v0, LX/R8H;->A00:LX/QXZ;

    iget-object v1, v0, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/QXZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/QXZ;)V

    const v0, 0x101ac

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    invoke-interface {v0}, LX/Sa0;->Gmw()V

    goto :goto_0

    :cond_0
    return-void
.end method
