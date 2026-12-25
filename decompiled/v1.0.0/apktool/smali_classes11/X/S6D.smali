.class public final LX/S6D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/S6D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S6D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/S6D;->A00:LX/S6D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 6

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v0, p2, LX/VtH;->A00:I

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const v0, 0x1c051

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Fn;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v2, v0, v3

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1CX;->A00:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    invoke-virtual {v4, v2}, LX/3Fn;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v0, v5, v5, v3}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A1K(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x8a2

    invoke-static {v2, v1, v0}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-object v5

    :cond_0
    return-object v5
.end method
