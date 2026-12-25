.class public final LX/UZm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/Vab;

.field public A03:LX/Tqo;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Z

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/4Ha;

.field public final A0B:LX/c83;

.field public final A0C:LX/c83;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:LX/4Ha;

.field public final A0F:LX/4Ha;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UZm;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2006e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/UZm;->A06:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/UZm;->A07:LX/13Y;

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UZm;->A08:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UZm;->A09:LX/13Y;

    sget-object v0, LX/Tqo;->A04:LX/Tqo;

    iput-object v0, p0, LX/UZm;->A03:LX/Tqo;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/UZm;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v0, -0x1

    iput v0, p0, LX/UZm;->A01:I

    const/16 v1, 0x11

    new-instance v0, LX/SqF;

    invoke-direct {v0, p0, v1}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UZm;->A0B:LX/c83;

    const/16 v1, 0x12

    new-instance v0, LX/SqF;

    invoke-direct {v0, p0, v1}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UZm;->A0C:LX/c83;

    const/16 v1, 0x8

    new-instance v0, LX/Uu3;

    invoke-direct {v0, p0, v1}, LX/Uu3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UZm;->A0A:LX/4Ha;

    const/4 v1, 0x6

    new-instance v0, LX/Uu3;

    invoke-direct {v0, p0, v1}, LX/Uu3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UZm;->A0E:LX/4Ha;

    const/4 v1, 0x7

    new-instance v0, LX/Uu3;

    invoke-direct {v0, p0, v1}, LX/Uu3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UZm;->A0F:LX/4Ha;

    return-void
.end method

.method public static final A00(LX/UZm;)LX/2Tc;
    .locals 8

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    iget-object v0, p0, LX/UZm;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Tfy;

    iget v5, p0, LX/UZm;->A00:I

    const/16 v0, 0x38

    new-instance v1, LX/Grq;

    invoke-direct {v1, v7, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Uuk;

    invoke-direct {v0, v2, v6, v5, v1}, LX/Uuk;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Tfy;II)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v0, 0x2

    new-instance v1, LX/V0v;

    invoke-direct {v1, p0, v0}, LX/V0v;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/UZm;->A08:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/UZm;)LX/2Tc;
    .locals 8

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    iget-object v0, p0, LX/UZm;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Tfy;

    iget v5, p0, LX/UZm;->A00:I

    const/16 v0, 0x18

    new-instance v1, LX/Spz;

    invoke-direct {v1, v7, v0}, LX/Spz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Uuk;

    invoke-direct {v0, v2, v6, v5, v1}, LX/Uuk;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Tfy;II)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v0, 0x3

    new-instance v1, LX/V0v;

    invoke-direct {v1, p0, v0}, LX/V0v;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/UZm;->A08:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/UZm;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 7

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v0, p0, LX/UZm;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Tfy;

    const/16 v0, 0x39

    new-instance v1, LX/Grq;

    invoke-direct {v1, v6, v0}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/SoO;

    invoke-direct {v0, v2, v5, v1}, LX/SoO;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Tfy;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v6
.end method


# virtual methods
.method public final A03()V
    .locals 3

    sget-object v0, LX/Tqo;->A04:LX/Tqo;

    iput-object v0, p0, LX/UZm;->A03:LX/Tqo;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UZm;->A05:Z

    iget-object v2, p0, LX/UZm;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/UZm;->A0A:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/UZm;->A0E:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/UZm;->A0F:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    return-void
.end method

.method public final A04(IZ)V
    .locals 8

    sget-object v0, LX/Tqo;->A04:LX/Tqo;

    iput-object v0, p0, LX/UZm;->A03:LX/Tqo;

    iput p1, p0, LX/UZm;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UZm;->A05:Z

    iget-object v0, p0, LX/UZm;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    if-eqz p2, :cond_1

    check-cast v6, LX/Tfy;

    sget-object v1, LX/Uug;->A00:LX/Uug;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/SoO;

    invoke-direct {v0, v2, v6, v1}, LX/SoO;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Tfy;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, p0, LX/UZm;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/UZm;->A0E:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    :cond_0
    return-void

    :cond_1
    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    const/16 v0, 0x19

    new-instance v2, LX/Spz;

    invoke-direct {v2, p0, v0}, LX/Spz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/16 v3, 0x8

    new-instance v2, LX/UuI;

    invoke-direct/range {v2 .. v7}, LX/UuI;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    return-void
.end method
