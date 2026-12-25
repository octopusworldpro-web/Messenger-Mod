.class public abstract LX/3Gk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/DxS;

.field public final A02:LX/BqS;

.field public final A03:LX/BqS;

.field public final A04:LX/BqS;

.field public final A05:LX/BqS;

.field public final A06:LX/BqS;

.field public final A07:LX/BqS;

.field public final A08:LX/Dvv;

.field public final A09:LX/Dvv;

.field public final A0A:LX/Dvv;

.field public final A0B:LX/Dvv;

.field public final A0C:LX/Dvv;

.field public final A0D:LX/Dvv;

.field public final A0E:LX/Dvv;

.field public final A0F:LX/Dvv;

.field public final A0G:LX/Dvv;

.field public final A0H:LX/Dvv;

.field public final A0I:LX/Dvv;

.field public final A0J:LX/Dvv;

.field public final A0K:LX/Dvv;

.field public final A0L:LX/DsM;

.field public final A0M:LX/BqS;

.field public final A0N:LX/BqS;

.field public final A0O:LX/BqS;

.field public final A0P:LX/BqS;

.field public final A0Q:LX/Dvv;

.field public final A0R:LX/Dvv;

.field public final A0S:LX/Dvv;

.field public final A0T:LX/Dvv;

.field public final A0U:LX/Dvv;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/DxS;)V
    .locals 20

    const/16 v19, 0x0

    const/4 v10, 0x1

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/3Gk;->A00:Landroid/content/Context;

    move-object/from16 v6, p2

    iput-object v6, v5, LX/3Gk;->A01:LX/DxS;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v4, LX/3Db;

    invoke-direct {v4, v7}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v4, v5, LX/3Gk;->A0P:LX/BqS;

    new-instance v0, LX/3Db;

    invoke-direct {v0, v7}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/3Gk;->A07:LX/BqS;

    const-string v0, ""

    new-instance v3, LX/3Db;

    invoke-direct {v3, v0}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v3, v5, LX/3Gk;->A04:LX/BqS;

    new-instance v2, LX/3Db;

    invoke-direct {v2, v7}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v2, v5, LX/3Gk;->A0N:LX/BqS;

    new-instance v1, LX/3Db;

    invoke-direct {v1, v7}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, LX/3Gk;->A05:LX/BqS;

    new-instance v0, LX/3Db;

    invoke-direct {v0, v7}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/3Gk;->A0M:LX/BqS;

    iput-object v4, v5, LX/3Gk;->A0K:LX/Dvv;

    iput-object v3, v5, LX/3Gk;->A0C:LX/Dvv;

    iput-object v2, v5, LX/3Gk;->A0D:LX/Dvv;

    iput-object v1, v5, LX/3Gk;->A0E:LX/Dvv;

    iput-object v0, v5, LX/3Gk;->A0T:LX/Dvv;

    new-instance v0, LX/3Db;

    invoke-direct {v0, v7}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/3Gk;->A0O:LX/BqS;

    iput-object v0, v5, LX/3Gk;->A0J:LX/Dvv;

    const/4 v4, 0x0

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v9

    iput-object v9, v5, LX/3Gk;->A03:LX/BqS;

    new-instance v12, LX/1nS;

    invoke-direct {v12, v4, v9}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v12, v5, LX/3Gk;->A0B:LX/Dvv;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v5, LX/3Gk;->A02:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v4, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v5, LX/3Gk;->A0A:LX/Dvv;

    new-instance v1, LX/MnJ;

    move/from16 v0, v19

    invoke-direct {v1, v0, v4}, LX/MnJ;-><init>(ILX/4I3;)V

    invoke-static {v1, v9}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v0

    sget-object v7, LX/209;->A00:LX/4Ks;

    invoke-static {v4, v6, v0, v7}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/3Gk;->A09:LX/Dvv;

    invoke-static {v6, v9, v7, v10}, LX/3Gk;->A03(LX/DxS;LX/DsM;LX/4Ks;I)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/3Gk;->A08:LX/Dvv;

    const/4 v8, 0x2

    invoke-static {v6, v9, v7, v8}, LX/3Gk;->A03(LX/DxS;LX/DsM;LX/4Ks;I)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/3Gk;->A0G:LX/Dvv;

    const/16 v18, 0x3

    move/from16 v0, v18

    invoke-static {v6, v9, v7, v0}, LX/3Gk;->A03(LX/DxS;LX/DsM;LX/4Ks;I)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/3Gk;->A0Q:LX/Dvv;

    const/4 v0, 0x4

    invoke-static {v6, v9, v7, v0}, LX/3Gk;->A03(LX/DxS;LX/DsM;LX/4Ks;I)LX/1nS;

    move-result-object v11

    iput-object v11, v5, LX/3Gk;->A0F:LX/Dvv;

    const/4 v0, 0x5

    invoke-static {v6, v9, v7, v0}, LX/3Gk;->A03(LX/DxS;LX/DsM;LX/4Ks;I)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/3Gk;->A0H:LX/Dvv;

    const/4 v0, 0x6

    invoke-static {v6, v9, v7, v0}, LX/3Gk;->A03(LX/DxS;LX/DsM;LX/4Ks;I)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/3Gk;->A0L:LX/DsM;

    const/4 v1, 0x7

    new-instance v0, LX/MnJ;

    invoke-direct {v0, v1, v4}, LX/MnJ;-><init>(ILX/4I3;)V

    invoke-static {v0, v12}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v0

    invoke-static {v6, v0, v7, v10}, LX/20D;->A01(LX/DxS;LX/DsM;LX/4Ks;I)LX/20J;

    move-result-object v1

    const/16 v14, 0x8

    new-instance v0, LX/3CT;

    invoke-direct {v0, v1, v5, v4, v14}, LX/3CT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v15, LX/20L;

    invoke-direct {v15, v0}, LX/20L;-><init>(LX/j4H;)V

    const-wide/16 v0, 0x0

    const-wide v16, 0x7fffffffffffffffL

    new-instance v13, LX/20N;

    move-wide v2, v0

    move-wide/from16 v0, v16

    invoke-direct {v13, v2, v3, v0, v1}, LX/20N;-><init>(JJ)V

    invoke-static {v4, v6, v15, v13}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/3Gk;->A0I:LX/Dvv;

    invoke-static {v6, v12, v7, v14}, LX/3Gk;->A03(LX/DxS;LX/DsM;LX/4Ks;I)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/3Gk;->A0U:LX/Dvv;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, LX/3Gk;->A06:LX/BqS;

    new-instance v3, LX/3BY;

    move/from16 v0, v18

    invoke-direct {v3, v5, v11, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/3CS;

    invoke-direct {v1, v10, v4}, LX/3CS;-><init>(ILX/4I3;)V

    new-instance v2, LX/3BZ;

    move/from16 v0, v19

    invoke-direct {v2, v0, v4, v1, v3}, LX/3BZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/3Gk;->A06:LX/BqS;

    new-instance v0, LX/3CS;

    invoke-direct {v0, v8, v4}, LX/3CS;-><init>(ILX/4I3;)V

    invoke-static {v0, v2, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    invoke-static {v4, v6, v0, v7}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/3Gk;->A0R:LX/Dvv;

    new-instance v0, LX/3CU;

    invoke-direct {v0, v5, v4}, LX/3CU;-><init>(LX/3Gk;LX/4I3;)V

    invoke-static {v0, v9}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v2

    iget-object v1, v5, LX/3Gk;->A06:LX/BqS;

    new-instance v0, LX/3CS;

    invoke-direct {v0, v8, v4}, LX/3CS;-><init>(ILX/4I3;)V

    invoke-static {v0, v2, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    invoke-static {v4, v6, v0, v7}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/3Gk;->A0S:LX/Dvv;

    return-void
.end method

.method public static A03(LX/DxS;LX/DsM;LX/4Ks;I)LX/1nS;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    new-instance v0, LX/MnJ;

    invoke-direct {v0, p3, v1}, LX/MnJ;-><init>(ILX/4I3;)V

    invoke-static {v0, p1}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v0

    invoke-static {v1, p0, v0, p2}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(Z)V
    .locals 2

    iget-object v1, p0, LX/3Gk;->A0N:LX/BqS;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A05(Z)V
    .locals 3

    iget-object v0, p0, LX/3Gk;->A0P:LX/BqS;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    check-cast v0, LX/3Db;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, p0, LX/3Gk;->A07:LX/BqS;

    check-cast v0, LX/3Db;

    invoke-static {v1, v2, v0}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    return-void
.end method

.method public final A06()Z
    .locals 1

    iget-object v0, p0, LX/3Gk;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/20n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/20n;->BWI()LX/Dvv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/21H;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3Gk;->A0D:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A07()Z
    .locals 2

    iget-object v0, p0, LX/3Gk;->A0B:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/20n;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/20n;->BWI()LX/Dvv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/21H;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/21I;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/21J;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/3Gk;->A0D:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
