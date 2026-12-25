.class public final LX/VEA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicStickerEntryPointComponent$render$impressionRecordingRunnable$1"


# instance fields
.field public final synthetic A00:LX/0qM;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/TSi;


# direct methods
.method public constructor <init>(LX/0qM;LX/13Y;LX/13Y;LX/TSi;)V
    .locals 0

    iput-object p4, p0, LX/VEA;->A03:LX/TSi;

    iput-object p1, p0, LX/VEA;->A00:LX/0qM;

    iput-object p2, p0, LX/VEA;->A01:LX/13Y;

    iput-object p3, p0, LX/VEA;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/VEA;->A01:LX/13Y;

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    iget-object v5, p0, LX/VEA;->A02:LX/13Y;

    invoke-static {v5}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v4

    const/16 v0, 0x72

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-virtual {v4, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v5}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    iget-object v0, p0, LX/VEA;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    const/16 v0, 0x73

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void
.end method
