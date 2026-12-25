.class public final LX/DXB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmi;


# instance fields
.field public final synthetic A00:LX/1wJ;


# direct methods
.method public constructor <init>(LX/1wJ;)V
    .locals 0

    iput-object p1, p0, LX/DXB;->A00:LX/1wJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/1wJ;)LX/Vdf;
    .locals 0

    invoke-static {p0}, LX/1wJ;->A01(LX/1wJ;)LX/DQZ;

    move-result-object p0

    invoke-static {p0}, LX/DQZ;->A00(LX/DQZ;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public FBR(Ljava/lang/Boolean;Ljava/lang/String;ZZZZZ)V
    .locals 3

    iget-object v2, p0, LX/DXB;->A00:LX/1wJ;

    invoke-static {v2}, LX/1wJ;->A0N(LX/1wJ;)Z

    move-result v0

    if-eq v0, p3, :cond_0

    if-eqz p4, :cond_0

    invoke-static {v2}, LX/DXB;->A00(LX/1wJ;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/DQZ;->A01:LX/1Aa;

    invoke-static {v1, v0, p3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v2}, LX/DXB;->A00(LX/1wJ;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/DQZ;->A05:LX/1Aa;

    invoke-static {v1, v0, p4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v2}, LX/DXB;->A00(LX/1wJ;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/DQZ;->A03:LX/1Aa;

    invoke-static {v1, v0, p5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v2}, LX/DXB;->A00(LX/1wJ;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/DQZ;->A02:LX/1Aa;

    invoke-static {v1, v0, p6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v2}, LX/DXB;->A00(LX/1wJ;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/DQZ;->A04:LX/1Aa;

    invoke-static {v1, v0, p7}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v2}, LX/1wJ;->A0I(LX/1wJ;)V

    :cond_0
    return-void
.end method
