.class public final LX/S5v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S5v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S5v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S5v;->A00:LX/S5v;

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

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, v4}, LX/PlM;->A14(LX/VtH;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x1c010

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v3}, LX/1Os;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A3e:LX/1Aa;

    invoke-interface {v1, v0, v4}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A7V:LX/1Ab;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/1ES;->A2r:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
