.class public final LX/A7O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/A7O;

.field public static final A02:LX/1Aa;

.field public static final A03:LX/1Aa;

.field public static final A04:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/A7O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/A7O;->A01:LX/A7O;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    sput-object v0, LX/A7O;->A00:LX/13Y;

    sget-object v0, LX/1ES;->A1l:LX/1Aa;

    sput-object v0, LX/A7O;->A02:LX/1Aa;

    sget-object v0, LX/1ES;->A1m:LX/1Aa;

    sput-object v0, LX/A7O;->A03:LX/1Aa;

    sget-object v0, LX/1ES;->A1n:LX/1Aa;

    sput-object v0, LX/A7O;->A04:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/A7O;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/A7O;->A04:LX/1Aa;

    invoke-static {v1, v0, p0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method

.method public static final A01()Z
    .locals 3

    sget-object v0, LX/A7O;->A00:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/A7O;->A04:LX/1Aa;

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method
