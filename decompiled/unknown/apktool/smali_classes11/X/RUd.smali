.class public final LX/RUd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "mini_sudoku"

    const-string v0, "droplets"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/RUd;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RUd;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p0}, LX/PlK;->A0X(LX/PTU;)LX/1Dz;

    move-result-object v9

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v1

    new-instance v0, LX/QJM;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-interface {v0, p1}, LX/SUs;->GLQ(Ljava/lang/String;)LX/SUt;

    move-result-object v6

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJv;

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v2, LX/QJL;

    invoke-direct {v2, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_2
    iget-object v0, v3, LX/RJv;->A01:LX/Qji;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_2

    if-eq v1, v7, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v0, LX/Qld;->A03:LX/Qld;

    :goto_3
    invoke-interface {v2, v0}, LX/SUq;->GWu(LX/Qld;)LX/SUr;

    move-result-object v1

    iget v0, v3, LX/RJv;->A00:I

    invoke-interface {v1, v0}, LX/SUr;->GXD(I)LX/SSd;

    move-result-object v3

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/YrN;->A00:LX/YrN;

    check-cast v3, LX/BrS;

    iget-object v0, v3, LX/BrS;->A00:LX/ip2;

    invoke-static {v1, v0, v2}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QJN;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_4
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    check-cast v3, LX/YrE;

    iget-object v0, v3, LX/YrE;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/QDj;

    invoke-direct {v1, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    goto :goto_4

    :cond_1
    sget-object v0, LX/Qld;->A02:LX/Qld;

    goto :goto_3

    :cond_2
    sget-object v0, LX/Qld;->A04:LX/Qld;

    goto :goto_3

    :cond_3
    new-instance v2, LX/QDh;

    invoke-direct {v2}, LX/QDh;-><init>()V

    goto :goto_2

    :cond_4
    new-instance v0, LX/QDi;

    invoke-direct {v0}, LX/QDi;-><init>()V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v6, v5}, LX/SUt;->GVD(Ljava/lang/Iterable;)LX/SSe;

    move-result-object v6

    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v5

    sget-object v0, LX/6sx;->A03:LX/6sx;

    invoke-interface {v5, v0}, LX/c9W;->GNx(LX/6sx;)V

    sget-object v0, LX/6sz;->A07:LX/6sz;

    invoke-interface {v5, v0}, LX/c9W;->GVu(LX/6sz;)V

    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v3

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v6, LX/BrS;

    iget-object v1, v6, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x66

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QJK;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_5
    invoke-interface {v3, v1}, LX/SZl;->GJN(LX/SSc;)V

    invoke-static {v3}, LX/R0A;->A00(LX/SZl;)LX/SSY;

    move-result-object v0

    invoke-interface {v5, v0}, LX/c9W;->GIc(LX/SSY;)V

    invoke-interface {v5}, LX/c9W;->AXq()LX/6ry;

    move-result-object v10

    const/4 p0, 0x0

    invoke-static {v4}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 p1, 0x5

    new-instance v8, LX/VHn;

    move-object v11, p3

    move-wide/from16 p2, p4

    invoke-direct/range {v8 .. v15}, LX/VHn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v8, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_7
    check-cast v6, LX/YrE;

    const/16 v0, 0x66

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/QDg;

    invoke-direct {v1, v6, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_5
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/RUd;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, p1}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/R4u;->A00:Ljava/util/Set;

    invoke-static {v0, p2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A09:LX/2yt;

    sget-object v0, LX/RUd;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810a20001e44cdL

    :goto_0
    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_0
    const-wide v0, 0x810a20001d44ccL

    goto :goto_0

    :cond_1
    return v5
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/RUd;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, p1}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/R4u;->A00:Ljava/util/Set;

    invoke-static {v0, p2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    if-eqz p3, :cond_1

    sget-object v2, LX/2yt;->A09:LX/2yt;

    :goto_0
    sget-object v0, LX/RUd;->A01:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810a20001e44cdL

    :goto_1
    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_0
    const-wide v0, 0x810a20001d44ccL

    goto :goto_1

    :cond_1
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    goto :goto_0

    :cond_2
    return v4
.end method
