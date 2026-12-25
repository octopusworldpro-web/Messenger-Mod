.class public final LX/QWg;
.super LX/QXO;
.source ""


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

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/13Y;

.field public A0M:LX/13Y;

.field public A0N:LX/13Y;

.field public A0O:LX/13Y;

.field public A0P:LX/R8I;

.field public A0Q:LX/R8J;

.field public A0R:LX/LYN;

.field public A0S:LX/BVX;

.field public A0T:LX/Qty;

.field public A0U:LX/SVK;

.field public A0V:LX/SYW;

.field public A0W:LX/0T4;

.field public A0X:LX/0T4;

.field public A0Y:LX/0T4;

.field public A0Z:LX/0T4;


# direct methods
.method private final A00()LX/RKr;
    .locals 8

    iget-object v0, p0, LX/QWg;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A08()LX/QpU;

    move-result-object v0

    iget-boolean v0, v0, LX/QpU;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/QWg;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9II;

    iget-object v0, p0, LX/QWg;->A0I:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/QWg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/QWg;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/QWg;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AaE;

    iget-object v0, v1, LX/AaE;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/AaE;->A00(LX/AaE;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v0, 0x0

    const v1, 0x7f1450d8

    if-eqz v2, :cond_2

    const v1, 0x7f1450f2

    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0, v1, v0}, LX/QWg;->A07(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/91l;->A00:LX/91m;

    invoke-virtual {v0}, LX/91m;->A00()LX/1pt;

    move-result-object v2

    sget-object v0, LX/91l;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/91l;

    iget-object v1, v0, LX/91l;->migButtonIconName:LX/1qG;

    const/4 v3, 0x0

    new-instance v0, LX/RKr;

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, LX/RKr;-><init>(LX/1qG;LX/1pt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()LX/RKr;
    .locals 8

    const v1, 0x7f1450d9

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/QWg;->A07(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v2, LX/1pt;->A6H:LX/1pt;

    sget-object v1, LX/1qG;->A2S:LX/1qG;

    const/4 v3, 0x0

    new-instance v0, LX/RKr;

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, LX/RKr;-><init>(LX/1qG;LX/1pt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final A02()LX/RKr;
    .locals 8

    iget-object v0, p0, LX/QWg;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ATW;

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    iget-object v0, p0, LX/QWg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1}, LX/ATW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v1, 0x7f1450e1

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/QWg;->A07(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/1pt;->A3b:LX/1pt;

    sget-object v1, LX/1qG;->A1J:LX/1qG;

    const/4 v3, 0x0

    new-instance v0, LX/RKr;

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, LX/RKr;-><init>(LX/1qG;LX/1pt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final A03()LX/RKr;
    .locals 8

    iget-object v0, p0, LX/QWg;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RH8;

    invoke-virtual {v0}, LX/RH8;->A00()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v2, LX/1pt;->A1h:LX/1pt;

    sget-object v1, LX/1qG;->A0Z:LX/1qG;

    const/4 v3, 0x0

    new-instance v0, LX/RKr;

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v7}, LX/RKr;-><init>(LX/1qG;LX/1pt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final A04(Ljava/lang/String;)LX/RKr;
    .locals 8

    move-object v7, p1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/QWg;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/QWg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PqA;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const v2, 0x7f1450e7

    invoke-static {v4, v1}, LX/QWg;->A08(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v2, v0}, LX/QWg;->A07(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    :goto_2
    const v1, 0x7f1450e5

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/QWg;->A07(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/1pt;->A3P:LX/1pt;

    sget-object v1, LX/1qG;->A1D:LX/1qG;

    const/4 v3, 0x0

    new-instance v0, LX/RKr;

    invoke-direct/range {v0 .. v7}, LX/RKr;-><init>(LX/1qG;LX/1pt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const v2, 0x7f1450e9

    invoke-static {v4, v1}, LX/QWg;->A08(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3}, LX/QWg;->A08(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v2, 0x7f1450e8

    invoke-static {v4, v1}, LX/QWg;->A08(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_2
.end method

.method public static A05(LX/QWg;)LX/Qkh;
    .locals 0

    invoke-static {p0}, LX/QWg;->A06(LX/QWg;)LX/Qvm;

    move-result-object p0

    iget-object p0, p0, LX/Qvm;->A03:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Qkh;

    return-object p0
.end method

.method public static final A06(LX/QWg;)LX/Qvm;
    .locals 0

    iget-object p0, p0, LX/QWg;->A0A:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Qvm;

    return-object p0
.end method

.method private final varargs A07(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfP;

    invoke-interface {v0}, LX/SfP;->getContext()Landroid/content/Context;

    move-result-object v1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/util/List;I)Ljava/lang/String;
    .locals 1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/Afh;

    iget-object p0, p1, LX/Afh;->A08:Ljava/lang/String;

    invoke-static {p0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/Afh;->A09:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public static final A0P(LX/QWg;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QWg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/R19;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method

.method public static A0Q(LX/RKr;LX/RKr;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 3

    const/4 v2, 0x0

    filled-new-array {p0, p1}, [LX/RKr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/RRZ;

    invoke-direct {v0, v2, p2, v1}, LX/RRZ;-><init>(LX/Qwz;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A0p(LX/4Xe;Ljava/lang/Boolean;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    invoke-static {v0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/QWg;->A05(LX/QWg;)LX/Qkh;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v4, p2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-ne v2, v1, :cond_5

    invoke-static {v0}, LX/QWg;->A05(LX/QWg;)LX/Qkh;

    move-result-object v9

    invoke-static {v0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RoN;

    iget-object v8, v1, LX/RoN;->A03:LX/Qkh;

    :goto_0
    invoke-static {v0}, LX/QWg;->A06(LX/QWg;)LX/Qvm;

    move-result-object v1

    iget-object v1, v1, LX/Qvm;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RR9;

    iget-object v1, v1, LX/RR9;->A02:LX/R8I;

    iget-object v2, v0, LX/QWg;->A0P:LX/R8I;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/QWg;->A06(LX/QWg;)LX/Qvm;

    move-result-object v1

    iget-object v1, v1, LX/Qvm;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RR9;

    invoke-virtual {v1, v2}, LX/RR9;->A02(LX/R8I;)V

    :cond_0
    sget-object v7, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/QWg;->A06(LX/QWg;)LX/Qvm;

    move-result-object v1

    iget-object v1, v1, LX/Qvm;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RR9;

    const/4 v5, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/RJn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/RJn;->A01:Z

    iput-boolean v3, v2, LX/RJn;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/RoN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/RoN;->A06:Ljava/util/List;

    iput-boolean v3, v10, LX/RoN;->A09:Z

    iput-object v9, v10, LX/RoN;->A03:LX/Qkh;

    iput-object v8, v10, LX/RoN;->A02:LX/Qkh;

    iput-object v6, v10, LX/RoN;->A04:LX/RR9;

    iput-object v2, v10, LX/RoN;->A00:LX/RJn;

    iput-object v5, v10, LX/RoN;->A01:LX/Qx0;

    iput-object v7, v10, LX/RoN;->A07:Ljava/util/List;

    :goto_1
    iput-object v4, v10, LX/RoN;->A05:Ljava/lang/Boolean;

    iput-boolean v3, v10, LX/RoN;->A0A:Z

    iput-boolean v3, v10, LX/RoN;->A08:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v0, v10}, LX/Pms;->A0j(LX/SSy;)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/QWg;->A05(LX/QWg;)LX/Qkh;

    move-result-object v8

    invoke-static {v0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RoN;

    iget-object v7, v1, LX/RoN;->A03:LX/Qkh;

    :goto_3
    sget-object v6, LX/fay;->A00:LX/fay;

    const/4 v5, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/RJn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/RJn;->A01:Z

    iput-boolean v3, v2, LX/RJn;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/RoN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/RoN;->A06:Ljava/util/List;

    iput-boolean v3, v10, LX/RoN;->A09:Z

    iput-object v8, v10, LX/RoN;->A03:LX/Qkh;

    iput-object v7, v10, LX/RoN;->A02:LX/Qkh;

    iput-object v5, v10, LX/RoN;->A04:LX/RR9;

    iput-object v2, v10, LX/RoN;->A00:LX/RJn;

    iput-object v5, v10, LX/RoN;->A01:LX/Qx0;

    iput-object v6, v10, LX/RoN;->A07:Ljava/util/List;

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    if-nez p1, :cond_6

    iget-object v1, v0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v1}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v6

    :cond_6
    const-class v1, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    invoke-virtual {v6, v1}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    if-eqz v1, :cond_7

    iget v2, v1, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->mode:I

    const/4 v1, 0x2

    const/4 v14, 0x1

    if-eq v2, v1, :cond_8

    :cond_7
    const/4 v14, 0x0

    :cond_8
    const-class v1, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v6, v1}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    const/16 v1, 0x76

    invoke-static {v3, v1}, LX/Ah1;->A0M(Lcom/facebook/rsys/call/gen/CallModel;I)Z

    move-result v15

    iget-object v1, v0, LX/QWg;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pue;

    invoke-virtual {v1}, LX/Pue;->A00()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v0, LX/QWg;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pue;

    iget-object v1, v1, LX/Pue;->A02:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    iget-object v8, v0, LX/QWg;->A00:Landroid/content/Context;

    const/4 v7, 0x0

    if-eqz v1, :cond_d

    const v1, 0x7f1450ee

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v20, LX/0PC;->A0A:Ljava/lang/Integer;

    const/16 v17, 0x0

    const-string v22, ""

    const/4 v1, 0x0

    new-instance v16, LX/RKr;

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, LX/RKr;-><init>(LX/1qG;LX/1pt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v9, 0x7f145199

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/16 v10, 0x39

    new-instance v9, LX/KDd;

    invoke-direct {v9, v0, v10}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/Qwz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/Qwz;->A00:Ljava/lang/String;

    iput-object v9, v10, LX/Qwz;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v10, v6, v5, v2}, LX/Pms;->A0E(LX/Qwz;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;)V

    iget-object v2, v0, LX/QWg;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pue;

    iget-object v2, v2, LX/Pue;->A01:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x7f1450d9

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/QWg;->A0W:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RL8;

    invoke-virtual {v2}, LX/RL8;->A00()LX/RKr;

    move-result-object v10

    iget-object v2, v0, LX/QWg;->A0W:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RL8;

    invoke-virtual {v2}, LX/RL8;->A02()LX/RKr;

    move-result-object v6

    iget-object v2, v0, LX/QWg;->A0W:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RL8;

    invoke-virtual {v2}, LX/RL8;->A01()LX/RKr;

    move-result-object v2

    filled-new-array {v10, v6, v2}, [LX/RKr;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v9, v5, v2}, LX/Pms;->A0E(LX/Qwz;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;)V

    const v2, 0x7f1450e2

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0}, LX/QWg;->A00()LX/RKr;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v6, v5, v2}, LX/Pms;->A0E(LX/Qwz;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;)V

    :goto_5
    const v2, 0x7f1450e6

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v14, :cond_b

    if-eqz v15, :cond_b

    const v6, 0x7f1450f3

    new-array v2, v7, [Ljava/lang/Object;

    invoke-direct {v0, v6, v2}, LX/QWg;->A07(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0PC;->A06:Ljava/lang/Integer;

    sget-object v18, LX/1pt;->A4R:LX/1pt;

    sget-object v17, LX/1qG;->A1f:LX/1qG;

    new-instance v6, LX/RKr;

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v23}, LX/RKr;-><init>(LX/1qG;LX/1pt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-direct {v0}, LX/QWg;->A03()LX/RKr;

    move-result-object v2

    invoke-static {v6, v2, v8, v5}, LX/QWg;->A0Q(LX/RKr;LX/RKr;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    :goto_7
    invoke-static {v0}, LX/QWg;->A05(LX/QWg;)LX/Qkh;

    move-result-object v13

    invoke-static {v0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_a

    invoke-static {v0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RoN;

    iget-object v11, v2, LX/RoN;->A03:LX/Qkh;

    :goto_8
    sget-object v9, LX/fay;->A00:LX/fay;

    iget-object v2, v0, LX/QWg;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pue;

    invoke-virtual {v2}, LX/Pue;->A00()Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v3, :cond_15

    iget-object v2, v3, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v2, :cond_9

    new-instance v12, LX/Qx0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/Qx0;->A00:Lcom/facebook/rsys/call/gen/CallParticipant;

    iput-object v9, v12, LX/Qx0;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    iget-object v2, v3, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/rsys/call/gen/CallParticipant;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/QWg;->A0Y:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RUo;

    iget-object v2, v0, LX/Pmt;->A00:LX/4Xn;

    invoke-virtual {v3, v2, v6}, LX/RUo;->A03(LX/4Xn;Lcom/facebook/rsys/call/gen/CallParticipant;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, LX/Qx0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/Qx0;->A00:Lcom/facebook/rsys/call/gen/CallParticipant;

    iput-object v2, v3, LX/Qx0;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    move-object v11, v1

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    goto :goto_6

    :cond_c
    const v2, 0x7f1450f0

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0}, LX/QWg;->A01()LX/RKr;

    move-result-object v6

    invoke-direct {v0}, LX/QWg;->A00()LX/RKr;

    move-result-object v2

    invoke-static {v6, v2, v9, v5}, LX/QWg;->A0Q(LX/RKr;LX/RKr;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto/16 :goto_5

    :cond_d
    const v1, 0x7f1450e5

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/QWg;->A04(Ljava/lang/String;)LX/RKr;

    move-result-object v2

    invoke-direct {v0}, LX/QWg;->A02()LX/RKr;

    move-result-object v1

    filled-new-array {v2, v1}, [LX/RKr;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_e
    iget-object v1, v0, LX/QWg;->A0M:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    invoke-virtual {v1}, LX/222;->A0I()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/QWg;->A0M:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    invoke-virtual {v1}, LX/222;->A0F()Z

    move-result v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v5, 0x7f1450f1

    if-eqz v1, :cond_12

    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-direct {v0, v5, v1}, LX/QWg;->A07(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v1, v0, LX/QWg;->A0M:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    invoke-virtual {v1}, LX/222;->A09()Ljava/lang/String;

    move-result-object v23

    sget-object v17, LX/1qG;->A2U:LX/1qG;

    sget-object v18, LX/1pt;->A6M:LX/1pt;

    const/4 v1, 0x0

    new-instance v16, LX/RKr;

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v23}, LX/RKr;-><init>(LX/1qG;LX/1pt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v8, ""

    invoke-static {v1, v8, v2, v5}, LX/Pms;->A0E(LX/Qwz;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;)V

    iget-object v5, v0, LX/QWg;->A0H:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SaS;

    sget-object v5, LX/22K;->A0C:LX/22K;

    invoke-interface {v6, v5}, LX/SaS;->BMK(LX/22K;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x1

    if-eq v6, v5, :cond_10

    const/4 v11, 0x2

    if-eq v6, v11, :cond_f

    const v10, 0x7f142be8

    invoke-static {v12, v7}, LX/QWg;->A08(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v5}, LX/QWg;->A08(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    sub-int/2addr v5, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v9, v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    :goto_a
    invoke-direct {v0, v10, v5}, LX/QWg;->A07(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_b
    invoke-direct {v0, v5}, LX/QWg;->A04(Ljava/lang/String;)LX/RKr;

    move-result-object v6

    invoke-direct {v0}, LX/QWg;->A02()LX/RKr;

    move-result-object v5

    invoke-static {v6, v5, v8, v2}, LX/QWg;->A0Q(LX/RKr;LX/RKr;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-direct {v0}, LX/QWg;->A01()LX/RKr;

    move-result-object v6

    invoke-direct {v0}, LX/QWg;->A00()LX/RKr;

    move-result-object v5

    invoke-static {v6, v5, v8, v2}, LX/QWg;->A0Q(LX/RKr;LX/RKr;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-direct {v0}, LX/QWg;->A03()LX/RKr;

    move-result-object v6

    iget-object v5, v0, LX/QWg;->A0Z:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v6, v1, v8, v2}, LX/QWg;->A0Q(LX/RKr;LX/RKr;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const v6, 0x7f1450dd

    new-array v5, v7, [Ljava/lang/Object;

    invoke-direct {v0, v6, v5}, LX/QWg;->A07(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0PC;->A1G:Ljava/lang/Integer;

    new-instance v16, LX/RKr;

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, LX/RKr;-><init>(LX/1qG;LX/1pt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1, v8, v2, v5}, LX/Pms;->A0E(LX/Qwz;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;)V

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_7

    :cond_f
    const v10, 0x7f145d29

    invoke-static {v12, v7}, LX/QWg;->A08(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v5}, LX/QWg;->A08(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    goto :goto_a

    :cond_10
    const v10, 0x7f1443c1

    invoke-static {v12, v7}, LX/QWg;->A08(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    goto :goto_a

    :cond_11
    const/4 v5, 0x0

    goto :goto_b

    :cond_12
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v5, v1}, LX/QWg;->A07(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v1, v0, LX/QWg;->A0M:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    invoke-virtual {v1}, LX/222;->A09()Ljava/lang/String;

    move-result-object v12

    sget-object v7, LX/1pt;->A6M:LX/1pt;

    sget-object v6, LX/1qG;->A2U:LX/1qG;

    const/4 v1, 0x0

    new-instance v5, LX/RKr;

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, LX/RKr;-><init>(LX/1qG;LX/1pt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v7, ""

    invoke-static {v1, v7, v2, v5}, LX/Pms;->A0E(LX/Qwz;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;)V

    invoke-direct {v0, v1}, LX/QWg;->A04(Ljava/lang/String;)LX/RKr;

    move-result-object v6

    invoke-direct {v0}, LX/QWg;->A02()LX/RKr;

    move-result-object v5

    invoke-static {v6, v5, v7, v2}, LX/QWg;->A0Q(LX/RKr;LX/RKr;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-direct {v0}, LX/QWg;->A01()LX/RKr;

    move-result-object v6

    invoke-direct {v0}, LX/QWg;->A00()LX/RKr;

    move-result-object v5

    invoke-static {v6, v5, v7, v2}, LX/QWg;->A0Q(LX/RKr;LX/RKr;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-direct {v0}, LX/QWg;->A03()LX/RKr;

    move-result-object v6

    iget-object v5, v0, LX/QWg;->A0Z:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v6, v1, v7, v2}, LX/QWg;->A0Q(LX/RKr;LX/RKr;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_7

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/QWg;->A04(Ljava/lang/String;)LX/RKr;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v6}, LX/PlL;->A0u(LX/4Xe;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v2

    const/4 v6, 0x2

    if-eqz v2, :cond_14

    iget v2, v2, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-ne v2, v6, :cond_14

    invoke-direct {v0}, LX/QWg;->A02()LX/RKr;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    const-string v7, ""

    invoke-static {v1, v7, v5, v8}, LX/Pms;->A0E(LX/Qwz;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;)V

    invoke-direct {v0}, LX/QWg;->A01()LX/RKr;

    move-result-object v6

    invoke-direct {v0}, LX/QWg;->A00()LX/RKr;

    move-result-object v2

    invoke-static {v6, v2, v7, v5}, LX/QWg;->A0Q(LX/RKr;LX/RKr;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-direct {v0}, LX/QWg;->A03()LX/RKr;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v7, v5, v2}, LX/Pms;->A0E(LX/Qwz;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_15
    if-eqz v14, :cond_16

    const/4 v14, 0x1

    if-nez v15, :cond_17

    :cond_16
    const/4 v14, 0x0

    :cond_17
    iget-object v3, v0, LX/QWg;->A0T:LX/Qty;

    iget-boolean v2, v3, LX/Qty;->A05:Z

    if-eqz v2, :cond_1a

    iget-object v2, v3, LX/Qty;->A01:LX/13Y;

    invoke-static {v2}, LX/PlN;->A0T(LX/13X;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v2

    invoke-static {v2}, LX/PlL;->A03(Lcom/facebook/rsys/call/gen/CallModel;)I

    move-result v3

    const/4 v2, 0x2

    if-gt v3, v2, :cond_1a

    const/4 v6, 0x1

    :goto_c
    iget-object v2, v0, LX/QWg;->A0E:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PqA;

    iget-object v2, v0, LX/QWg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/PqA;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    new-instance v8, LX/RJn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v8, LX/RJn;->A01:Z

    iput-boolean v2, v8, LX/RJn;->A00:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/QWg;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pue;

    invoke-virtual {v2}, LX/Pue;->A00()Z

    move-result v7

    iget-object v2, v0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v2}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v3

    const-class v2, LX/AsZ;

    invoke-virtual {v3, v2}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AsZ;

    instance-of v2, v3, LX/ApO;

    const/4 v6, 0x0

    if-eqz v2, :cond_19

    check-cast v3, LX/ApO;

    iget-object v2, v3, LX/ApO;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/2XQ;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4Yl;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v10}, LX/KDC;->A0q(Ljava/util/Iterator;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v3, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const-string v2, "1487573339411070"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v6, 0x1

    :cond_19
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/RoN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/RoN;->A06:Ljava/util/List;

    iput-boolean v14, v10, LX/RoN;->A09:Z

    iput-object v13, v10, LX/RoN;->A03:LX/Qkh;

    iput-object v11, v10, LX/RoN;->A02:LX/Qkh;

    iput-object v1, v10, LX/RoN;->A04:LX/RR9;

    iput-object v8, v10, LX/RoN;->A00:LX/RJn;

    iput-object v12, v10, LX/RoN;->A01:LX/Qx0;

    iput-object v9, v10, LX/RoN;->A07:Ljava/util/List;

    iput-object v4, v10, LX/RoN;->A05:Ljava/lang/Boolean;

    iput-boolean v7, v10, LX/RoN;->A0A:Z

    iput-boolean v6, v10, LX/RoN;->A08:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_c
.end method
