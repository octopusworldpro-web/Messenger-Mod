.class public final LX/AcT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/AcU;

.field public A03:LX/AdH;

.field public A04:LX/22R;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/AdH;

.field public A0D:Z

.field public final A0E:Landroid/content/Context;

.field public final A0F:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0G:LX/SWs;

.field public final A0H:LX/QoA;

.field public final A0I:LX/Qyw;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/13Y;

.field public final A0f:LX/4HU;

.field public final A0g:LX/BVX;

.field public final A0h:LX/SVK;

.field public final A0i:LX/7Xu;

.field public final A0j:Lcom/google/common/base/Optional;

.field public final A0k:Ljava/util/Set;

.field public final A0l:LX/13Y;

.field public final A0m:LX/13Y;

.field public final A0n:LX/13Y;

.field public final A0o:LX/13Y;

.field public final A0p:LX/13Y;

.field public final A0q:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AcT;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/AcT;->A0E:Landroid/content/Context;

    const v0, 0x101ac

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcT;->A0l:LX/13Y;

    const v0, 0x101c7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcT;->A0J:LX/13Y;

    const v0, 0x101b8

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcT;->A0e:LX/13Y;

    const v0, 0x101b5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcT;->A0o:LX/13Y;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcT;->A0Z:LX/13Y;

    const v0, 0x101b2

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcT;->A0W:LX/13Y;

    const/16 v0, 0x432a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcT;->A0X:LX/13Y;

    const v0, 0x101bf

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcT;->A0N:LX/13Y;

    const v0, 0x2837d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcT;->A0L:LX/13Y;

    const v0, 0xc192

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcT;->A0a:LX/13Y;

    const/16 v0, 0x82

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/AcT;->A0j:Lcom/google/common/base/Optional;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AcT;->A0Y:LX/13Y;

    const v1, 0x101be

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AcT;->A0Q:LX/13Y;

    const v1, 0x2000d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AcT;->A0n:LX/13Y;

    const v1, 0x20080

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AcT;->A0b:LX/13Y;

    const v1, 0x1c151

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AcT;->A0m:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AcT;->A0d:LX/13Y;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AcT;->A0O:LX/13Y;

    const v1, 0x20006

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AcT;->A0V:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AcT;->A0T:LX/13Y;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/AcT;->A0c:LX/13Y;

    const v1, 0x10160

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AcT;->A0M:LX/13Y;

    const v1, 0x14177

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AcT;->A0R:LX/13Y;

    const v1, 0x28360

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AcT;->A0p:LX/13Y;

    const v1, 0x10185

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AcT;->A0U:LX/13Y;

    const v1, 0x28345

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AcT;->A0S:LX/13Y;

    const v1, 0x1021c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AcT;->A0q:LX/13Y;

    const v1, 0x100d2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AcT;->A0P:LX/13Y;

    const v1, 0x28324

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AcT;->A0K:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/AcT;->A0k:Ljava/util/Set;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/AcT;->A05:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/AdH;->A0D:LX/AdH;

    iput-object v0, p0, LX/AcT;->A0C:LX/AdH;

    sget-object v0, LX/AdH;->A04:LX/AdH;

    iput-object v0, p0, LX/AcT;->A03:LX/AdH;

    const/4 v1, 0x6

    new-instance v0, LX/AsU;

    invoke-direct {v0, p0, v1}, LX/AsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AcT;->A0f:LX/4HU;

    const/4 v1, 0x5

    new-instance v0, LX/AsL;

    invoke-direct {v0, p0, v1}, LX/AsL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AcT;->A0i:LX/7Xu;

    const/4 v2, 0x2

    new-instance v0, LX/AsW;

    invoke-direct {v0, p0, v2}, LX/AsW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AcT;->A0h:LX/SVK;

    new-instance v0, LX/PnC;

    invoke-direct {v0, p0, v1}, LX/PnC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AcT;->A0I:LX/Qyw;

    const/4 v1, 0x1

    new-instance v0, LX/PnA;

    invoke-direct {v0, p0, v1}, LX/PnA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AcT;->A0H:LX/QoA;

    new-instance v0, LX/Pn9;

    invoke-direct {v0, p0, v2}, LX/Pn9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AcT;->A0G:LX/SWs;

    const/4 v1, 0x3

    new-instance v0, LX/AsX;

    invoke-direct {v0, p0, v1}, LX/AsX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AcT;->A0g:LX/BVX;

    sget-object v0, LX/AcU;->A07:LX/AcU;

    iput-object v0, p0, LX/AcT;->A02:LX/AcU;

    return-void
.end method

.method public static final A00(LX/AcT;)LX/RI7;
    .locals 0

    iget-object p0, p0, LX/AcT;->A0m:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RI7;

    return-object p0
.end method

.method public static final A01(LX/AcT;)LX/Aig;
    .locals 0

    iget-object p0, p0, LX/AcT;->A0q:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Aig;

    return-object p0
.end method

.method public static final A02(LX/AcT;)LX/AbE;
    .locals 0

    iget-object p0, p0, LX/AcT;->A0o:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/AbE;

    return-object p0
.end method

.method private final A03()LX/AdH;
    .locals 4

    invoke-static {p0}, LX/AcT;->A05(LX/AcT;)LX/ROM;

    invoke-virtual {p0}, LX/AcT;->A0L()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v1, p0, LX/AcT;->A02:LX/AcU;

    const/4 v2, 0x1

    const/4 v0, 0x2

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_1

    sget-object v1, LX/AdH;->A05:LX/AdH;

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, LX/AdH;->A07:LX/AdH;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AdH;

    return-object v0

    :cond_2
    sget-object v1, LX/AdH;->A01:LX/AdH;

    return-object v1

    :cond_3
    sget-object v1, LX/AdH;->A04:LX/AdH;

    return-object v1

    :cond_4
    sget-object v1, LX/AdH;->A0A:LX/AdH;

    return-object v1
.end method

.method public static final A04(LX/AcT;)LX/Sa0;
    .locals 0

    iget-object p0, p0, LX/AcT;->A0l:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Sa0;

    return-object p0
.end method

.method public static final A05(LX/AcT;)LX/ROM;
    .locals 0

    iget-object p0, p0, LX/AcT;->A0p:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ROM;

    return-object p0
.end method

.method public static final A06(LX/AcT;)LX/Aie;
    .locals 0

    iget-object p0, p0, LX/AcT;->A0n:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Aie;

    return-object p0
.end method

.method public static final A07(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/AcT;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p1}, LX/AcT;->A0K()LX/AdH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/AcT;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUr;

    iget-object v0, v0, LX/RUr;->A08:LX/RIo;

    invoke-virtual {p1, v0}, LX/AcT;->A0M(LX/RIo;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1, p0}, LX/AcT;->A0G(Lcom/facebook/messaging/montage/model/art/EffectItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private final A08(LX/AdH;)V
    .locals 2

    invoke-virtual {p0}, LX/AcT;->A0K()LX/AdH;

    move-result-object v0

    if-eq v0, p1, :cond_3

    iget-object v1, p0, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A05:LX/AcU;

    if-ne v1, v0, :cond_1

    iput-object p1, p0, LX/AcT;->A0C:LX/AdH;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/AcT;->A0k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QwX;

    invoke-virtual {v0}, LX/QwX;->A01()V

    goto :goto_1

    :cond_1
    sget-object v0, LX/AcU;->A03:LX/AcU;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/AcT;->A03:LX/AdH;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/AcT;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    sget-object v0, LX/AbW;->A06:LX/AbW;

    invoke-virtual {v1, v0}, LX/21u;->A04(LX/AbW;)V

    :cond_3
    return-void
.end method

.method public static final A09(LX/AdH;LX/AcT;)V
    .locals 6

    invoke-static {p1}, LX/AcT;->A06(LX/AcT;)LX/Aie;

    invoke-static {p1}, LX/AcT;->A02(LX/AcT;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0}, LX/AbE;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0xa

    sget-object v0, LX/AtC;->A06:LX/AtC;

    invoke-static {v1, v0}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/AcT;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, p1, LX/AcT;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, LX/AcT;->A0K()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A0K:LX/AdH;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/AcT;->A08:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p1}, LX/AcT;->A0K()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A0C:LX/AdH;

    if-ne v1, v0, :cond_2

    iget-boolean v1, p1, LX/AcT;->A07:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v2, :cond_4

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput-boolean v3, p1, LX/AcT;->A0A:Z

    iget-object v0, p1, LX/AcT;->A0O:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S9m;

    invoke-direct {v0, p1}, LX/S9m;-><init>(LX/AcT;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p1, LX/AcT;->A0d:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/S9n;

    invoke-direct {v0, p1}, LX/S9n;-><init>(LX/AcT;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {p1}, LX/AcT;->A02(LX/AcT;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/AbE;->A07(LX/AdH;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v0, p1, LX/AcT;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    invoke-virtual {v0}, LX/Abe;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v3, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0x:Z

    if-nez v0, :cond_7

    iget-boolean v0, v3, Lcom/facebook/messaging/montage/model/art/EffectItem;->A0w:Z

    if-nez v0, :cond_7

    :cond_8
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p1, LX/AcT;->A0Y:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/ArT;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/art/EffectItem;->A06()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Ah1;->A0A(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_7

    iget-object v0, p1, LX/AcT;->A0Z:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EQq()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p1, LX/AcT;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R69;

    iget-object v0, v0, LX/R69;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x8103a900021fdbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v0, 0x3

    new-instance v1, LX/AxA;

    invoke-direct {v1, v0}, LX/AtC;-><init>(I)V

    iput-object v3, v1, LX/AxA;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_a
    sget-object v0, LX/AdH;->A01:LX/AdH;

    if-ne p0, v0, :cond_b

    iget-object v0, p1, LX/AcT;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    invoke-static {v0}, LX/Abe;->A00(LX/Abe;)LX/RUr;

    move-result-object v0

    iget-object v0, v0, LX/RUr;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RIo;

    sget-object v0, LX/AtC;->A01:LX/AtC;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/Ax9;

    invoke-direct {v1, v0}, LX/AtC;-><init>(I)V

    iput-object v2, v1, LX/Ax9;->A00:LX/RIo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_13

    const/16 v0, 0x9

    if-eq v1, v0, :cond_11

    const/16 v0, 0xd

    if-ne v1, v0, :cond_13

    iget-object v0, p1, LX/AcT;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    invoke-virtual {v0}, LX/Abe;->A0H()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_c
    sget-object v0, LX/AtC;->A03:LX/AtC;

    :goto_3
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_d
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    sget-object v4, LX/AdH;->A0K:LX/AdH;

    if-ne p0, v4, :cond_e

    invoke-static {p1}, LX/AcT;->A02(LX/AcT;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0}, LX/AbE;->A0D()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/AcT;->A02(LX/AcT;)LX/AbE;

    move-result-object v0

    iget-object v2, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v2, :cond_e

    const/4 v0, 0x3

    new-instance v1, LX/AxA;

    invoke-direct {v1, v0}, LX/AtC;-><init>(I)V

    iput-object v2, v1, LX/AxA;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    if-ne v0, v4, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_e
    invoke-virtual {v3, v5}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {p1}, LX/AcT;->A02(LX/AcT;)LX/AbE;

    move-result-object v2

    sget-object v0, LX/AdH;->A0C:LX/AdH;

    if-ne v0, p0, :cond_10

    iget-boolean v0, v2, LX/AbE;->A0B:Z

    if-nez v0, :cond_f

    invoke-static {v2}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, v2, LX/AbE;->A0I:LX/13Y;

    :goto_4
    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x64

    if-ge v1, v0, :cond_f

    sget-object v0, LX/AtC;->A02:LX/AtC;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_f
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_0

    :cond_10
    if-ne v4, p0, :cond_f

    invoke-static {v2}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-boolean v0, v2, LX/AbE;->A0C:Z

    if-nez v0, :cond_f

    iget-object v0, v2, LX/AbE;->A0J:LX/13Y;

    goto :goto_4

    :cond_11
    iget-object v2, p1, LX/AcT;->A0N:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    invoke-static {v0}, LX/Abe;->A03(LX/Abe;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/Abe;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    invoke-static {v0}, LX/Abe;->A01(LX/Abe;)LX/2f9;

    move-result-object v0

    iget-object v0, v0, LX/2f9;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    invoke-static {v0}, LX/Abe;->A01(LX/Abe;)LX/2f9;

    move-result-object v0

    iget-object v2, v0, LX/2f9;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v2, :cond_d

    const/4 v1, 0x3

    new-instance v0, LX/AxA;

    invoke-direct {v0, v1}, LX/AtC;-><init>(I)V

    iput-object v2, v0, LX/AxA;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_12
    sget-object v0, LX/AtC;->A01:LX/AtC;

    goto/16 :goto_3

    :cond_13
    sget-object v0, LX/AtC;->A04:LX/AtC;

    goto/16 :goto_3

    :cond_14
    iget-object v0, p1, LX/AcT;->A0M:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p1, LX/AcT;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9tm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/AtC;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3
.end method

.method private final A0A(LX/AdH;Z)V
    .locals 5

    iget-object v4, p0, LX/AcT;->A0a:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v2

    invoke-virtual {p1}, LX/AdH;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/6JT;->A03(LX/6JT;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v3

    iget-object v2, v2, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "BUTTON_EFFECTS_TAB_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CALL_UI"

    invoke-virtual {v3, v2, v1, v0}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    invoke-virtual {p1}, LX/AdH;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/6JT;->A03(LX/6JT;)Z

    move-result v0

    if-eqz p2, :cond_2

    if-nez v0, :cond_1

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v2

    iget-object v1, v1, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "effects_tab_tap"

    :goto_0
    invoke-virtual {v2, v1, v0, v3}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_1

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v2

    iget-object v1, v1, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "effects_tab_auto_selected"

    goto :goto_0
.end method

.method public static final A0B(LX/AcT;)V
    .locals 4

    iget-object v1, p0, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A07:LX/AcU;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/AcU;->A06:LX/AcU;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/AcT;->A0L()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {p0}, LX/AcT;->A0K()LX/AdH;

    move-result-object v0

    sget-object v2, LX/AdH;->A0D:LX/AdH;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/AcT;->A0T:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/6b6;->A0E:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/AdH;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AdH;->valueOf(Ljava/lang/String;)LX/AdH;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/AcT;->A08(LX/AdH;)V

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    invoke-direct {p0}, LX/AcT;->A03()LX/AdH;

    move-result-object v0

    invoke-direct {p0, v0}, LX/AcT;->A08(LX/AdH;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A0C(LX/AcT;)V
    .locals 2

    iget-object v0, p0, LX/AcT;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "PICTURE_IN_PICTURE"

    :goto_0
    invoke-virtual {p0, v0}, LX/AcT;->A0S(Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX/AcU;->A07:LX/AcU;

    invoke-virtual {p0, v0}, LX/AcT;->A0O(LX/AcU;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/AcT;->A0U()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/AcT;->A0Z:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "VIDEO_STATE"

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/AcT;->A04(LX/AcT;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget-object v0, v0, LX/AaD;->A08:LX/SaP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SaP;->getType()I

    move-result v0

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/AcT;->A04(LX/AcT;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->B3E()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_1
.end method

.method private final A0D()Z
    .locals 2

    iget-object v1, p0, LX/AcT;->A04:LX/22R;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/AcT;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/22R;

    invoke-direct {v1, v0}, LX/22R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iput-object v1, p0, LX/AcT;->A04:LX/22R;

    invoke-virtual {v1}, LX/22R;->A02()LX/4Xe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object v1

    iget-boolean v0, v1, LX/Pmg;->A01:Z

    if-nez v0, :cond_1

    iget v0, v1, LX/Pmg;->A00:I

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final A0E(LX/AdH;)Z
    .locals 5

    invoke-static {p0}, LX/AcT;->A02(LX/AcT;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/AbE;->A03(LX/AdH;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {p0}, LX/AcT;->A05(LX/AcT;)LX/ROM;

    move-result-object v4

    iget-object v2, p0, LX/AcT;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/AcT;->A02:LX/AcU;

    invoke-static {p0}, LX/AcT;->A04(LX/AcT;)LX/Sa0;

    const/4 v3, 0x1

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/AcU;->A05:LX/AcU;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/AdH;->A0C:LX/AdH;

    if-ne p1, v0, :cond_0

    iget-object v0, v4, LX/ROM;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aig;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/Aig;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/AdH;->A0A:LX/AdH;

    if-ne p1, v0, :cond_1

    iget-object v0, v4, LX/ROM;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81035d00031d85L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_1
    sget-object v0, LX/AdH;->A05:LX/AdH;

    if-ne p1, v0, :cond_3

    iget-object v0, v4, LX/ROM;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_2
    const/4 v3, 0x0

    return v3

    :cond_3
    iget-object v0, v4, LX/ROM;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3
.end method

.method public static final A0F(LX/AcT;)Z
    .locals 2

    invoke-virtual {p0}, LX/AcT;->A0T()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/AcT;->A0W:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v1, v0, LX/AbA;->A07:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    invoke-interface {v0}, LX/SaQ;->EZP()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    invoke-interface {v0}, LX/SaQ;->GaS()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0G(Lcom/facebook/messaging/montage/model/art/EffectItem;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/AcT;->A0H(Ljava/lang/Long;)I

    move-result v0

    return v0
.end method

.method public A0H(Ljava/lang/Long;)I
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/AcT;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AtC;

    invoke-virtual {v5}, LX/AtC;->A03()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_1
    if-ltz v6, :cond_2

    return v6

    :cond_0
    invoke-virtual {v5}, LX/AtC;->A04()LX/RIo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/RIo;->A02:J

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    return v8
.end method

.method public A0I()Lcom/facebook/messaging/montage/model/art/EffectItem;
    .locals 3

    invoke-virtual {p0}, LX/AcT;->A0K()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A0A:LX/AdH;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/AcT;->A06(LX/AcT;)LX/Aie;

    move-result-object v0

    invoke-virtual {v0}, LX/Aie;->A06()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A06:LX/AcU;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/AcT;->A06(LX/AcT;)LX/Aie;

    move-result-object v0

    invoke-virtual {v0}, LX/Aie;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/AcT;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    invoke-virtual {v0}, LX/Abe;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/AcT;->A0K()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A0K:LX/AdH;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/AcT;->A02(LX/AcT;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    return-object v0

    :cond_4
    if-nez v2, :cond_3

    invoke-static {p0}, LX/AcT;->A02(LX/AcT;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    return-object v0
.end method

.method public A0J()Lcom/facebook/messaging/montage/model/art/EffectItem;
    .locals 3

    invoke-virtual {p0}, LX/AcT;->A0K()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A0A:LX/AdH;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/AcT;->A06(LX/AcT;)LX/Aie;

    move-result-object v0

    invoke-virtual {v0}, LX/Aie;->A06()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A06:LX/AcU;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/AcT;->A06(LX/AcT;)LX/Aie;

    move-result-object v0

    invoke-virtual {v0}, LX/Aie;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/AcT;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    invoke-virtual {v0}, LX/Abe;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/AcT;->A0K()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A0K:LX/AdH;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/AcT;->A02(LX/AcT;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    return-object v0

    :cond_4
    if-nez v2, :cond_3

    invoke-static {p0}, LX/AcT;->A02(LX/AcT;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A05:Lcom/facebook/messaging/montage/model/art/EffectItem;

    return-object v0
.end method

.method public A0K()LX/AdH;
    .locals 2

    iget-object v0, p0, LX/AcT;->A02:LX/AcU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/AdH;->A0D:LX/AdH;

    return-object v0

    :cond_0
    sget-object v0, LX/AdH;->A05:LX/AdH;

    return-object v0

    :cond_1
    sget-object v0, LX/AdH;->A01:LX/AdH;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/AcT;->A03:LX/AdH;

    return-object v0

    :cond_3
    sget-object v0, LX/AdH;->A0A:LX/AdH;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/AcT;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/AdH;->A0K:LX/AdH;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/AcT;->A0C:LX/AdH;

    return-object v0
.end method

.method public A0L()Lcom/google/common/collect/ImmutableList;
    .locals 4

    invoke-static {p0}, LX/AcT;->A05(LX/AcT;)LX/ROM;

    move-result-object v0

    iget-object v1, p0, LX/AcT;->A02:LX/AcU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/ROM;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/AdH;

    invoke-direct {p0, v0}, LX/AcT;->A0E(LX/AdH;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/SJd;

    invoke-direct {v0, p0, v1}, LX/SJd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A0M(LX/RIo;)Ljava/lang/Integer;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v0, p1, LX/RIo;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/AcT;->A0H(Ljava/lang/Long;)I

    move-result v0

    goto :goto_0
.end method

.method public A0N()V
    .locals 3

    invoke-static {p0}, LX/AcT;->A06(LX/AcT;)LX/Aie;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81035d00031d85L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/AcU;->A06:LX/AcU;

    invoke-virtual {p0, v0}, LX/AcT;->A0O(LX/AcU;)V

    return-void

    :cond_0
    sget-object v0, LX/AcU;->A05:LX/AcU;

    invoke-virtual {p0, v0}, LX/AcT;->A0O(LX/AcU;)V

    sget-object v1, LX/AdH;->A0A:LX/AdH;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/AcT;->A0P(LX/AdH;ZZ)V

    return-void
.end method

.method public A0O(LX/AcU;)V
    .locals 14

    const/4 v7, 0x0

    iget-object v0, p0, LX/AcT;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Abe;

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AcT;->A0M:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/AcT;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9tm;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/AcU;->A05:LX/AcU;

    if-ne p1, v0, :cond_0

    sget-object p1, LX/AcU;->A03:LX/AcU;

    :cond_0
    iget-object v0, p0, LX/AcT;->A02:LX/AcU;

    if-eq v0, p1, :cond_a

    iput-object p1, p0, LX/AcT;->A02:LX/AcU;

    iget-boolean v0, p0, LX/AcT;->A0D:Z

    const/4 v8, 0x1

    if-nez v0, :cond_1

    sget-object v1, LX/AcU;->A05:LX/AcU;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, p0, LX/AcT;->A0D:Z

    invoke-static {p0}, LX/AcT;->A0B(LX/AcT;)V

    iget-object v6, p0, LX/AcT;->A0Y:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    sget-object v5, LX/AbW;->A06:LX/AbW;

    invoke-virtual {v0, v5}, LX/21u;->A04(LX/AbW;)V

    iget-object v0, p0, LX/AcT;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BCm;

    iget-object v2, p0, LX/AcT;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/AcT;->A02:LX/AcU;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/8Os;->A1U(LX/PTU;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/BCm;->A02:Z

    if-nez v0, :cond_6

    sget-object v0, LX/AcU;->A07:LX/AcU;

    if-eq v1, v0, :cond_4

    iget-object v0, v4, LX/BCm;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v4, LX/BCm;->A00:J

    const v0, 0xc192

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6JT;

    iget-object v1, v4, LX/BCm;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/6JT;->A03(LX/6JT;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v10

    iget-object v9, v3, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "button"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    const-string v3, "EFFECT_MENU_OPENED"

    new-instance v1, LX/RxW;

    invoke-direct {v1, v0, v3}, LX/RxW;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    const-string v0, "CALL_UI"

    invoke-virtual {v10, v9, v1, v3, v0}, LX/Ap9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "UNKNOWN"

    iput-object v0, v4, LX/BCm;->A01:Ljava/lang/String;

    iput-boolean v8, v4, LX/BCm;->A02:Z

    :cond_4
    :goto_0
    iget-object v1, p0, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A07:LX/AcU;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/AcT;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Abc;

    sget-object v0, LX/Abd;->A0B:LX/Abd;

    invoke-static {v2, v1, v0}, LX/Abc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Abc;LX/Abd;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/AcT;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcO;

    invoke-virtual {v0, v1}, LX/AcO;->A09(Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/AcT;->A0K()LX/AdH;

    move-result-object v0

    invoke-static {v0, p0}, LX/AcT;->A09(LX/AdH;LX/AcT;)V

    invoke-static {p0}, LX/AcT;->A04(LX/AcT;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/AcT;->A04(LX/AcT;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0, v7}, LX/Sa0;->Gby(I)V

    :cond_5
    iget-object v0, p0, LX/AcT;->A0k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QwX;

    invoke-virtual {v0}, LX/QwX;->A00()V

    goto :goto_1

    :cond_6
    sget-object v0, LX/AcU;->A07:LX/AcU;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/BCm;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v12

    iget-wide v0, v4, LX/BCm;->A00:J

    sub-long/2addr v12, v0

    const v0, 0xc192

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6JT;

    iget-object v11, v4, LX/BCm;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/6JT;->A03(LX/6JT;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/5NC;->A0S()LX/Ap9;

    move-result-object v10

    iget-object v9, v1, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v1, "button"

    const-string v0, "duration"

    invoke-static {v0, v3, v1, v11}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    const-string v3, "EFFECT_MENU_CLOSED"

    new-instance v1, LX/RxW;

    invoke-direct {v1, v0, v3}, LX/RxW;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    const-string v0, "CALL_UI"

    invoke-virtual {v10, v9, v1, v3, v0}, LX/Ap9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "UNKNOWN"

    iput-object v0, v4, LX/BCm;->A01:Ljava/lang/String;

    iput-boolean v7, v4, LX/BCm;->A02:Z

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A05:LX/AcU;

    if-ne v1, v0, :cond_9

    invoke-static {p0}, LX/AcT;->A00(LX/AcT;)LX/RI7;

    move-result-object v0

    invoke-virtual {v0}, LX/RI7;->A00()V

    invoke-static {p0}, LX/AcT;->A06(LX/AcT;)LX/Aie;

    move-result-object v0

    invoke-virtual {v0, v2, v8}, LX/Aie;->A09(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    iget-object v0, p0, LX/AcT;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/AcT;->A06(LX/AcT;)LX/Aie;

    move-result-object v0

    invoke-virtual {v0}, LX/Aie;->A06()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/AcT;->A0T:LX/13Y;

    invoke-static {v4}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, LX/6b6;->A0F:LX/1Aa;

    invoke-interface {v0, v3, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/AcT;->A0c:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const-string v1, "[FB-only] New! Try combining lighting with effects and backgrounds."

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, LX/78i;->A03(LX/837;)LX/Nvk;

    invoke-static {v4}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v3, v8}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_9
    invoke-virtual {p0}, LX/AcT;->A0K()LX/AdH;

    move-result-object v0

    invoke-direct {p0, v0, v7}, LX/AcT;->A0A(LX/AdH;Z)V

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0, v5}, LX/21u;->A04(LX/AbW;)V

    :cond_a
    return-void
.end method

.method public A0P(LX/AdH;ZZ)V
    .locals 3

    const/4 v1, 0x0

    sget-object v0, LX/AdH;->A0D:LX/AdH;

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, LX/AcT;->A03()LX/AdH;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, LX/AcT;->A0K()LX/AdH;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-direct {p0, p1}, LX/AcT;->A0E(LX/AdH;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/AcT;->A0B:Z

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/AdH;->A0K:LX/AdH;

    if-eq p1, v0, :cond_3

    iput-boolean v1, p0, LX/AcT;->A08:Z

    :goto_0
    invoke-direct {p0, p1}, LX/AcT;->A08(LX/AdH;)V

    invoke-direct {p0, p1, p3}, LX/AcT;->A0A(LX/AdH;Z)V

    invoke-static {p1, p0}, LX/AcT;->A09(LX/AdH;LX/AcT;)V

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A03:LX/AcU;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/AcU;->A02:LX/AcU;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/AcT;->A0T:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/6b6;->A0E:LX/1Aa;

    iget-object v0, p0, LX/AcT;->A0C:LX/AdH;

    invoke-virtual {v0}, LX/AdH;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void

    :cond_3
    iput-boolean v1, p0, LX/AcT;->A07:Z

    goto :goto_0
.end method

.method public A0Q(LX/QwX;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AcT;->A0k:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_3

    iget-object v0, p0, LX/AcT;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8GP;

    iget-object v0, p0, LX/AcT;->A0i:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    iget-object v0, p0, LX/AcT;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/21u;

    iget-object v1, p0, LX/AcT;->A0f:LX/4HU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-static {p0}, LX/AcT;->A02(LX/AcT;)LX/AbE;

    move-result-object v1

    iget-object v0, p0, LX/AcT;->A0I:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A09(LX/Qyw;)V

    iget-object v0, p0, LX/AcT;->A0j:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbP;

    iget-object v0, p0, LX/AcT;->A0H:LX/QoA;

    invoke-virtual {v1, v0}, LX/AbP;->A03(LX/QoA;)V

    iget-object v0, p0, LX/AcT;->A0e:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbL;

    iget-object v1, p0, LX/AcT;->A0G:LX/SWs;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AbL;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/AcT;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/221;

    iget-object v0, p0, LX/AcT;->A0h:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    invoke-static {p0}, LX/AcT;->A04(LX/AcT;)LX/Sa0;

    move-result-object v1

    iget-object v0, p0, LX/AcT;->A0g:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v6, p0, LX/AcT;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    const v0, 0x2830f

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Quz;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/Quz;->A0A:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/Quz;->A08:LX/0jv;

    const-string v1, "com.facebook.orca.ar.APPLY_AR_TEST_EFFECT"

    new-instance v0, LX/3E0;

    invoke-direct {v0, v2, v1}, LX/3E0;-><init>(LX/0jv;Ljava/lang/String;)V

    iput-object v0, v4, LX/Quz;->A02:LX/3E0;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    iget-object v2, v4, LX/Quz;->A00:Landroid/app/Application;

    iget-object v1, v4, LX/Quz;->A02:LX/3E0;

    invoke-static {v0}, LX/0BB;->A01(LX/0BB;)LX/0IR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jw;->A04(LX/178;)V

    invoke-static {v1, v2, v3, v7}, LX/0BT;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Z)V

    :cond_0
    iput-boolean v7, v4, LX/Quz;->A0A:Z

    :cond_1
    iget-object v2, p0, LX/AcT;->A04:LX/22R;

    if-nez v2, :cond_2

    new-instance v2, LX/22R;

    invoke-direct {v2, v6}, LX/22R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    iput-object v2, p0, LX/AcT;->A04:LX/22R;

    const/16 v1, 0x20

    new-instance v0, LX/Pm2;

    invoke-direct {v0, p0, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v5}, LX/22R;->A03(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/AcT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/AcT;->A0C(LX/AcT;)V

    :cond_3
    return-void
.end method

.method public A0R(LX/QwX;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AcT;->A0k:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/AcT;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8GP;

    iget-object v0, p0, LX/AcT;->A0i:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v0, p0, LX/AcT;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/21u;

    iget-object v0, p0, LX/AcT;->A0f:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    invoke-static {p0}, LX/AcT;->A02(LX/AcT;)LX/AbE;

    move-result-object v1

    iget-object v0, p0, LX/AcT;->A0I:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    iget-object v0, p0, LX/AcT;->A0j:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbP;

    iget-object v0, p0, LX/AcT;->A0H:LX/QoA;

    invoke-virtual {v1, v0}, LX/AbP;->A04(LX/QoA;)V

    iget-object v0, p0, LX/AcT;->A0e:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbL;

    iget-object v1, p0, LX/AcT;->A0G:LX/SWs;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AbL;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/AcT;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/221;

    iget-object v0, p0, LX/AcT;->A0h:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    invoke-static {p0}, LX/AcT;->A04(LX/AcT;)LX/Sa0;

    move-result-object v1

    iget-object v0, p0, LX/AcT;->A0g:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v1, p0, LX/AcT;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    const v0, 0x2830f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Quz;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/Quz;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Quz;->A02:LX/3E0;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Quz;->A00:Landroid/app/Application;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    iput-boolean v3, v2, LX/Quz;->A0A:Z

    :cond_1
    iget-object v0, p0, LX/AcT;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/AcT;->A06:Lkotlin/jvm/functions/Function0;

    :cond_3
    return-void
.end method

.method public A0S(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/AcT;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/BCm;

    iget-object v1, p0, LX/AcT;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EQq()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v2, LX/BCm;->A01:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public A0T()Z
    .locals 7

    iget-object v0, p0, LX/AcT;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/9II;

    iget-object v4, p0, LX/AcT;->A0Z:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iget-object v2, p0, LX/AcT;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/AcT;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/ATW;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/ATW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/AcT;->A0D()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, LX/AcT;->A0Y:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/rsys/state/gen/State;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget v1, v3, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    if-ne v1, v2, :cond_2

    :cond_0
    iget-boolean v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {}, LX/9tn;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/AcT;->A0U()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/AcT;->A0D()Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_2
    iget v1, v5, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/AcT;->A04:LX/22R;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/22R;->A02()LX/4Xe;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    invoke-virtual {v0}, LX/PnM;->A00()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    return v6
.end method

.method public A0U()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/AcT;->A02:LX/AcU;

    sget-object v0, LX/AcU;->A05:LX/AcU;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/AcU;->A06:LX/AcU;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/AcU;->A03:LX/AcU;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/AcU;->A02:LX/AcU;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/AcU;->A04:LX/AcU;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
