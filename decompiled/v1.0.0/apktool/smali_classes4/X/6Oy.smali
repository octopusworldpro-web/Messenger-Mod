.class public final LX/6Oy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x42f8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6Oy;->A03:LX/13Y;

    const v1, 0xc5bb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Oy;->A02:LX/13Y;

    const v1, 0x1c189

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Oy;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6Oy;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 16

    move-object/from16 v8, p0

    iget-object v0, v8, LX/6Oy;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wP;

    invoke-virtual {v0}, LX/1wP;->A05()Z

    move-result v3

    iget-object v2, v8, LX/6Oy;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6P0;

    const/4 v7, 0x0

    iget-object v0, v0, LX/6P0;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1ES;->A3K:LX/1Aa;

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v5, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v7, :cond_6

    if-eq v0, v6, :cond_5

    const/4 v5, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/6Oy;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    if-eqz v3, :cond_4

    const-wide/16 v10, 0x0

    :goto_1
    if-nez v5, :cond_1

    const-wide/16 v14, 0x2

    const-wide/16 v12, 0x2

    :goto_2
    const/4 v6, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v6, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v5

    const-wide/16 p0, 0x0

    move-object/from16 v7, p2

    move-wide/from16 v8, p3

    invoke-static/range {v5 .. v17}, LX/J5K;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/String;Ljava/lang/String;JJJJJ)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6P0;

    iget-object v0, v0, LX/6P0;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-static {v1, v4}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v14, 0x0

    :goto_3
    if-eqz v3, :cond_3

    const-wide/16 v12, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide/16 v14, 0x1

    goto :goto_3

    :cond_3
    const-wide/16 v12, 0x1

    goto :goto_2

    :cond_4
    const-wide/16 v10, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0

    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
