.class public final LX/baE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/baE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/baE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/baE;->A00:LX/baE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    const v0, 0x340b4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/av7;

    invoke-static {v1}, LX/av7;->A04(LX/av7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/av7;->A05(LX/av7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/av7;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v2, LX/av7;->A06:LX/1Aa;

    iget-object v0, v1, LX/av7;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_0
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/1Os;->A0b:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    if-eqz v0, :cond_2

    sget-object v0, LX/1Os;->A19:LX/1Aa;

    :goto_0
    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/1Os;->A1C:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_1
    return-object v4

    :cond_2
    sget-object v0, LX/1Os;->A1A:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/1Os;->A1B:LX/1Aa;

    goto :goto_0
.end method
