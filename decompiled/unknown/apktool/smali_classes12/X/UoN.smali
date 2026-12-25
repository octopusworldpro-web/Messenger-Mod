.class public final LX/UoN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ve7;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactsTabActiveNowLoaderCoordinator"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/VcU;

.field public A0A:LX/UoO;

.field public A0B:LX/UZm;

.field public A0C:LX/Sqk;

.field public A0D:LX/4FT;

.field public A0E:LX/UqD;

.field public A0F:LX/0T4;

.field public A0G:LX/0T4;

.field public A0H:LX/3F6;

.field public A0I:Z

.field public A0J:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public static final A00(LX/UoN;)V
    .locals 5

    iget-object v0, p0, LX/UoN;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/UoN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/V4U;

    invoke-direct {v4, p0}, LX/V4U;-><init>(LX/UoN;)V

    iget-object v0, p0, LX/UoN;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10100bb002d114eL    # 7.7481174280964E-304

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v1

    iput-object v4, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "NotesFetch"

    invoke-static {v1, v0}, LX/1Ld;->A00(LX/1Ld;Ljava/lang/String;)LX/1M2;

    move-result-object v1

    const-string v0, "None"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, p0, LX/UoN;->A0J:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/V4U;->run()V

    return-void
.end method

.method public static final A01(LX/UoN;)V
    .locals 3

    iget-object v0, p0, LX/UoN;->A0F:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIB;

    iget-object v1, p0, LX/UoN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/cIB;->GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V

    return-void
.end method

.method public static A02(LX/UoN;LX/UYw;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    new-instance v0, LX/UoO;

    invoke-direct {v0, p1}, LX/UoO;-><init>(LX/UYw;)V

    invoke-static {p0, v0}, LX/UoN;->A03(LX/UoN;LX/UoO;)V

    return-void
.end method

.method public static final A03(LX/UoN;LX/UoO;)V
    .locals 2

    iget-object v0, p0, LX/UoN;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/UYw;

    invoke-direct {v1, p1}, LX/UYw;-><init>(LX/Vdw;)V

    sget-object v0, LX/Tqa;->A04:LX/Tqa;

    iput-object v0, v1, LX/UYw;->A02:LX/Tqa;

    const-string v0, "activeNowLoaderState"

    invoke-static {v1, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    sget-object v0, LX/UKn;->A03:LX/UKn;

    iput-object v0, v1, LX/UYw;->A06:LX/UKn;

    const-string v0, "currentlyAndRecentlyActiveEntities"

    invoke-static {v1, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    new-instance p1, LX/UoO;

    invoke-direct {p1, v1}, LX/UoO;-><init>(LX/UYw;)V

    :cond_0
    iput-object p1, p0, LX/UoN;->A0A:LX/UoO;

    iget-object v0, p0, LX/UoN;->A09:LX/VcU;

    invoke-interface {v0, p1}, LX/VcU;->Fak(LX/UoO;)V

    return-void
.end method

.method public static final A04(LX/UoN;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, LX/UoN;->A0A:LX/UoO;

    new-instance v3, LX/UYw;

    invoke-direct {v3, v0}, LX/UYw;-><init>(LX/Vdw;)V

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v0, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, v3, LX/UYw;->A0C:Ljava/util/List;

    const-string v0, "notes"

    invoke-static {p0, v3, v0}, LX/UoN;->A02(LX/UoN;LX/UYw;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public F3l()V
    .locals 0

    return-void
.end method

.method public init()V
    .locals 3

    iget-object v0, p0, LX/UoN;->A0F:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cIB;

    const/4 v1, 0x0

    new-instance v0, LX/T2s;

    invoke-direct {v0, p0, v1}, LX/T2s;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/cIB;->A01:LX/SYm;

    iget-object v0, p0, LX/UoN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/UZm;

    invoke-direct {v1, v0}, LX/UZm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, p0, LX/UoN;->A0B:LX/UZm;

    new-instance v0, LX/Usx;

    invoke-direct {v0, p0}, LX/Usx;-><init>(LX/UoN;)V

    iput-object v0, v1, LX/UZm;->A02:LX/Vab;

    iget-object v0, p0, LX/UoN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LoE;

    const/4 v1, 0x1

    new-instance v0, LX/Ukz;

    invoke-direct {v0, p0, v1}, LX/Ukz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/LoE;->A00:LX/MeS;

    iget-object v0, p0, LX/UoN;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LoF;

    new-instance v0, LX/Ul0;

    invoke-direct {v0, p0}, LX/Ul0;-><init>(LX/UoN;)V

    iput-object v0, v1, LX/LoF;->A00:LX/MeT;

    iget-object v0, p0, LX/UoN;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/UoN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81066000002facL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoN;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LIJ;

    new-instance v0, LX/Urw;

    invoke-direct {v0, p0}, LX/Urw;-><init>(LX/UoN;)V

    iput-object v0, v1, LX/LIJ;->A05:LX/Mdl;

    :cond_0
    return-void
.end method

.method public start()V
    .locals 9

    iget-object v0, p0, LX/UoN;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0, p0}, LX/4Kj;->A8G(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UoN;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    iget-object v0, p0, LX/UoN;->A0C:LX/Sqk;

    invoke-interface {v1, v0}, LX/4Kj;->A9g(LX/52F;)V

    invoke-static {p0}, LX/UoN;->A01(LX/UoN;)V

    iget-object v0, p0, LX/UoN;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/UoN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x20005

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, p0, LX/UoN;->A0D:LX/4FT;

    invoke-interface {v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->G2Y(LX/4FT;)V

    :cond_0
    invoke-static {p0}, LX/UoN;->A00(LX/UoN;)V

    iget-object v0, p0, LX/UoN;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/UoN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/264;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    iget-object v0, p0, LX/UoN;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/264;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    iget-object v1, p0, LX/UoN;->A0B:LX/UZm;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/UoN;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v2}, LX/UZm;->A04(IZ)V

    :cond_2
    iget-object v0, p0, LX/UoN;->A07:LX/13Y;

    const/4 v6, 0x4

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LoE;

    iget-object v4, p0, LX/UoN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x1

    const/4 v7, 0x0

    move v8, v5

    invoke-virtual/range {v3 .. v8}, LX/LoE;->A02(Lcom/facebook/auth/usersession/FbUserSession;IIZZ)V

    iget-object v0, p0, LX/UoN;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LoF;

    iget-boolean v0, p0, LX/UoN;->A0I:Z

    xor-int/lit8 v2, v0, 0x1

    const-wide/16 v0, 0x4

    invoke-virtual {v3, v4, v0, v1, v2}, LX/LoF;->A02(Lcom/facebook/auth/usersession/FbUserSession;JZ)V

    iput-boolean v7, p0, LX/UoN;->A0I:Z

    iget-object v0, p0, LX/UoN;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/UoN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v7}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81066000002facL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/UoN;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LIJ;

    invoke-virtual {v0}, LX/LIJ;->A00()V

    :cond_3
    iget-object v0, p0, LX/UoN;->A0G:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/26K;

    iget-object v1, p0, LX/UoN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/UoN;->A0E:LX/UqD;

    invoke-virtual {v2, v1, v0}, LX/26K;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4EZ;)V

    return-void
.end method

.method public stop()V
    .locals 3

    iget-object v0, p0, LX/UoN;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v1

    iget-object v0, p0, LX/UoN;->A0C:LX/Sqk;

    invoke-interface {v1, v0}, LX/4Kj;->G6M(LX/52F;)V

    iget-object v0, p0, LX/UoN;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0t(LX/13X;)LX/4Kj;

    move-result-object v0

    invoke-interface {v0, p0}, LX/4Kj;->G5b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UoN;->A0F:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cIB;

    iget-object v2, p0, LX/UoN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2}, LX/cIB;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/UoN;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x20005

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, p0, LX/UoN;->A0D:LX/4FT;

    invoke-interface {v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->GkY(LX/4FT;)V

    :cond_0
    iget-object v1, p0, LX/UoN;->A0J:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/UoN;->A0J:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/UoN;->A0H:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/UoN;->A0H:LX/3F6;

    iget-object v0, p0, LX/UoN;->A0B:LX/UZm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/UZm;->A03()V

    :cond_3
    iget-object v0, p0, LX/UoN;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoE;

    invoke-virtual {v0, v2}, LX/LoE;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/UoN;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoF;

    invoke-virtual {v0, v2}, LX/LoF;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/UoN;->A0G:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26K;

    invoke-virtual {v0}, LX/26K;->A00()V

    iget-object v0, p0, LX/UoN;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LIJ;

    iput-object v1, v0, LX/LIJ;->A05:LX/Mdl;

    return-void
.end method
