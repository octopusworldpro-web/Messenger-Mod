.class public final LX/RNy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/R9p;

.field public final A01:LX/RBs;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/RBs;

    invoke-direct {v0}, LX/RBs;-><init>()V

    iput-object v0, p0, LX/RNy;->A01:LX/RBs;

    new-instance v0, LX/R9p;

    invoke-direct {v0}, LX/R9p;-><init>()V

    iput-object v0, p0, LX/RNy;->A00:LX/R9p;

    return-void
.end method

.method public static final A00(LX/RKH;LX/RNy;)V
    .locals 6

    if-eqz p0, :cond_0

    iget-object v5, p1, LX/RNy;->A01:LX/RBs;

    const/4 v4, 0x0

    iget-object v3, v5, LX/RBs;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/R5f;->A08:LX/1Aa;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Acj(Ljava/util/Set;)V

    invoke-static {v3}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v3

    sget-object v1, LX/R5f;->A03:LX/1Aa;

    iget-object v0, p0, LX/RKH;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v1, LX/R5f;->A00:LX/1Aa;

    iget-object v0, p0, LX/RKH;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v1, LX/R5f;->A01:LX/1Aa;

    iget-object v0, p0, LX/RKH;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v2, LX/R5f;->A02:LX/1Aa;

    iget-object v0, v5, LX/RBs;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v1, LX/R5f;->A04:LX/1Aa;

    iget-object v0, p0, LX/RKH;->A03:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v1, LX/R5f;->A06:LX/1Aa;

    iget-object v0, p0, LX/RKH;->A04:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v0, LX/R5f;->A05:LX/1Aa;

    invoke-static {v3, v0, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    return-void
.end method
