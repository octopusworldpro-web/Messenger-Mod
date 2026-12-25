.class public final LX/3yA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/3yA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3yA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3yA;->A00:LX/3yA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v9, LX/28z;->A0H:LX/1Aa;

    invoke-static {v6, v9}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v0

    sub-long v7, v4, v0

    const-wide/32 v1, 0x927c0

    const/4 v3, 0x0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_0

    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v9, v4, v5}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v1, LX/28z;->A09:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    sget-object v2, LX/28z;->A0I:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v6, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    :cond_0
    return-object v3
.end method
