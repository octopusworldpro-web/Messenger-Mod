.class public final LX/RqW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ4;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/8Bd;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public volatile A04:J

.field public volatile A05:Z

.field public final synthetic A06:LX/13Y;

.field public final synthetic A07:LX/RXl;

.field public final synthetic A08:LX/Rot;

.field public final synthetic A09:LX/Ros;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/RXl;LX/RpW;LX/Rot;LX/Ros;Ljava/util/Map;ZZ)V
    .locals 3

    iput-object p7, p0, LX/RqW;->A0A:Ljava/util/Map;

    iput-object p3, p0, LX/RqW;->A07:LX/RXl;

    iput-object p2, p0, LX/RqW;->A06:LX/13Y;

    iput-boolean p8, p0, LX/RqW;->A0C:Z

    iput-object p6, p0, LX/RqW;->A09:LX/Ros;

    iput-object p5, p0, LX/RqW;->A08:LX/Rot;

    iput-boolean p9, p0, LX/RqW;->A0B:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/RqW;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/VN6;

    invoke-direct {v0, p7, v1}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/RqW;->A00:LX/0T4;

    const/16 v1, 0x14

    new-instance v0, LX/VSK;

    invoke-direct {v0, v1, p2, p0, p3}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/RqW;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Rqk;

    invoke-direct {v1, p3, p4, p0}, LX/Rqk;-><init>(LX/RXl;LX/RpW;LX/RqW;)V

    iput-object v1, p0, LX/RqW;->A01:LX/8Bd;

    const v0, 0xc174

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    iget-object v0, v0, LX/6DF;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A00(LX/RqW;)V
    .locals 3

    iget-boolean v0, p0, LX/RqW;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RqW;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RqW;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UYg;

    iget-boolean v1, p0, LX/RqW;->A0C:Z

    iget-object v0, p0, LX/RqW;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/UYg;->A01(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public AcF()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RqW;->A05:Z

    iget-object v1, p0, LX/RqW;->A08:LX/Rot;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/Rot;->A05:LX/RKs;

    iput-object v0, v1, LX/Rot;->A04:LX/Quv;

    :cond_0
    iget-object v3, p0, LX/RqW;->A07:LX/RXl;

    iget-object v0, v3, LX/RXl;->A0b:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZa;

    iget-object v0, v3, LX/RXl;->A0D:LX/SVZ;

    invoke-interface {v1, v0}, LX/SZa;->G5A(LX/SVZ;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/RXl;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJd;

    iget-object v0, v0, LX/RJd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FWV(Z)V
    .locals 3

    iget-object v0, p0, LX/RqW;->A08:LX/Rot;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/Rot;->A06:Z

    :cond_0
    iget-object v0, p0, LX/RqW;->A00:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/RqW;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZa;

    instance-of v0, v1, LX/RpC;

    if-eqz v0, :cond_1

    check-cast v1, LX/RpC;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/RpC;->A0C(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public Fzr()V
    .locals 1

    iget-object v0, p0, LX/RqW;->A07:LX/RXl;

    invoke-virtual {v0}, LX/RXl;->A0L()V

    return-void
.end method

.method public GMd(LX/RKs;I)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/RqW;->A05:Z

    iget-object v0, p0, LX/RqW;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/RqW;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYg;

    iget-wide v0, v0, LX/UYg;->A08:J

    iput-wide v0, p0, LX/RqW;->A04:J

    iget-object v1, p0, LX/RqW;->A09:LX/Ros;

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v0

    iput-object v0, v1, LX/Ros;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/Ros;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/Ros;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v1, LX/Ros;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/RqW;->A08:LX/Rot;

    if-eqz v1, :cond_0

    iput-object p1, v1, LX/Rot;->A05:LX/RKs;

    iget-object v2, v1, LX/Rot;->A04:LX/Quv;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/Quv;->A00:LX/RKs;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Quv;->A09:Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/RqW;->A07:LX/RXl;

    iput p2, v0, LX/RXl;->A00:I

    invoke-virtual {v0, p1}, LX/RXl;->A0M(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/RqW;->A0B:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/RqW;->A00(LX/RqW;)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v3, v2, LX/Quv;->A09:Z

    iget-boolean v0, v1, LX/Rot;->A06:Z

    if-eqz v0, :cond_3

    iput-boolean v3, v2, LX/Quv;->A06:Z

    :cond_3
    iget-object v1, v2, LX/Quv;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/Quv;->A06:Z

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method
