.class public final LX/RWR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;


# direct methods
.method public static final A00(Landroid/content/Context;LX/RBP;LX/RWR;Ljava/lang/String;Z)V
    .locals 11

    const/4 v7, 0x0

    const/4 v10, 0x1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/SP6;

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    move v9, p4

    invoke-direct {v4, p1, p2, p3, p4}, LX/SP6;-><init>(LX/RBP;LX/RWR;Ljava/lang/String;Z)V

    const/16 v0, 0x270

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    instance-of v0, p0, LX/BSH;

    if-eqz v0, :cond_0

    check-cast p0, LX/BSH;

    invoke-interface {p0}, LX/BSH;->GaA()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/L5G;->A04:LX/L5G;

    new-instance v1, LX/S9g;

    invoke-direct {v1, v4}, LX/S9g;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/S9g;

    invoke-direct {v0, v3}, LX/S9g;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p0, v2, v1, v0}, LX/BSH;->GbZ(LX/L5G;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move p0, v10

    invoke-static/range {v5 .. v11}, LX/RWR;->A02(LX/RBP;LX/RWR;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method private final A01(LX/STx;)V
    .locals 11

    iget-object v0, p0, LX/RWR;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v0

    new-instance v1, LX/Rgp;

    invoke-direct {v1, p1, p0}, LX/Rgp;-><init>(LX/STx;LX/RWR;)V

    invoke-static {v0}, LX/AbE;->A00(LX/AbE;)LX/AbT;

    move-result-object v0

    iput-object v1, v0, LX/AbT;->A00:LX/STx;

    iget-object v0, p0, LX/RWR;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AbL;

    sget-object v7, LX/Qim;->A02:LX/Qim;

    sget-object v6, LX/Abd;->A03:LX/Abd;

    const/4 v9, 0x0

    const-class v0, LX/AdH;

    new-instance v3, Ljava/util/EnumMap;

    invoke-direct {v3, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v2, LX/AdH;->A04:LX/AdH;

    const/4 v0, 0x0

    new-instance v1, LX/RJk;

    invoke-direct {v1, v2, v0}, LX/RJk;-><init>(LX/AdH;I)V

    iget-object v0, v1, LX/RJk;->A01:LX/AdH;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    new-instance v5, LX/RKE;

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, LX/RKE;-><init>(LX/Abd;LX/Qim;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/AbL;->A0C(LX/RKE;)V

    return-void
.end method

.method public static final A02(LX/RBP;LX/RWR;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V
    .locals 2

    iget-object v0, p1, LX/RWR;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A09()V

    iget-object v0, p1, LX/RWR;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-static {v0}, LX/Abe;->A03(LX/Abe;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/Abe;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz p5, :cond_0

    const/4 p5, 0x1

    invoke-static/range {p0 .. p6}, LX/RWR;->A03(LX/RBP;LX/RWR;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    sget-object v0, LX/Rgr;->A00:LX/Rgr;

    invoke-direct {p1, v0}, LX/RWR;->A01(LX/STx;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/RWR;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-static {v0}, LX/Abe;->A03(LX/Abe;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/Abe;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/QWn;

    invoke-direct/range {v1 .. v8}, LX/QWn;-><init>(LX/RBP;LX/RWR;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    iget-object v0, p1, LX/RWR;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Abe;->A0C(LX/QyU;)V

    iget-object v0, p1, LX/RWR;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Abe;->A0F(Z)V

    return-void

    :cond_1
    invoke-static/range {p0 .. p6}, LX/RWR;->A04(LX/RBP;LX/RWR;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static final A03(LX/RBP;LX/RWR;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V
    .locals 4

    iget-object v0, p1, LX/RWR;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    iget-object v1, v0, LX/Abe;->A03:LX/Abg;

    sget-object v0, LX/Abg;->A02:LX/Abg;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/RWR;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-static {v0}, LX/Abe;->A03(LX/Abe;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/Abe;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-eqz p5, :cond_2

    iget-object v0, p1, LX/RWR;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p3, p6}, LX/Abe;->A0B(LX/RBP;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p1, LX/RWR;->A06:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v3

    if-eqz p4, :cond_3

    const-string p0, "AVATAR_DRAWER"

    sget-object v0, LX/AdH;->A02:LX/AdH;

    iput-object v0, v3, LX/AcT;->A03:LX/AdH;

    iget-object v0, v3, LX/AcT;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RW0;

    iget-object v0, v3, LX/AcT;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/8Os;->A1U(LX/PTU;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/RW0;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x3190001

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v1, LX/RW0;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v1, v2, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LX/AcT;->A0a:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/6JT;->A09(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, LX/AcT;->A0S(Ljava/lang/String;)V

    sget-object v0, LX/AcU;->A03:LX/AcU;

    invoke-virtual {v3, v0}, LX/AcT;->A0O(LX/AcU;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/RWR;->A04:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    sget-object v0, LX/AdH;->A04:LX/AdH;

    invoke-virtual {v1, v0}, LX/AbE;->A07(LX/AdH;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/RWR;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RRW;

    invoke-virtual {v0, p0, v3}, LX/RRW;->A01(LX/RBP;Z)V

    iget-object v0, p1, LX/RWR;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0, v1, p2, p3, p6}, LX/Abe;->A0A(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/AdH;->A02:LX/AdH;

    iput-object v0, v3, LX/AcT;->A03:LX/AdH;

    return-void

    :cond_4
    iget-object v0, p1, LX/RWR;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v2

    new-instance v1, LX/Qnn;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput v3, v1, LX/Qnn;->errorCode:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/Abe;->A07(LX/Abe;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A04(LX/RBP;LX/RWR;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V
    .locals 2

    iget-object v0, p1, LX/RWR;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-static {v0}, LX/Abe;->A03(LX/Abe;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/Abe;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/RWR;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    sget-object v0, LX/AdH;->A04:LX/AdH;

    invoke-virtual {v1, v0}, LX/AbE;->A07(LX/AdH;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/Rgq;

    invoke-direct/range {v1 .. v8}, LX/Rgq;-><init>(LX/RBP;LX/RWR;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    :goto_0
    invoke-direct {p1, v1}, LX/RWR;->A01(LX/STx;)V

    :cond_0
    return-void

    :cond_1
    invoke-static/range {p0 .. p6}, LX/RWR;->A03(LX/RBP;LX/RWR;Ljava/lang/Boolean;Ljava/lang/String;ZZZ)V

    iget-object v0, p1, LX/RWR;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    sget-object v0, LX/AdH;->A04:LX/AdH;

    invoke-virtual {v1, v0}, LX/AbE;->A07(LX/AdH;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/Rgs;->A00:LX/Rgs;

    goto :goto_0
.end method
