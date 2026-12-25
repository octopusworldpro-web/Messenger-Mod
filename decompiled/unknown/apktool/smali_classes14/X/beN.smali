.class public final LX/beN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOtcInitiationAdapter$bridgeCallback$1$onCompleted$1"


# instance fields
.field public final synthetic A00:LX/aul;


# direct methods
.method public constructor <init>(LX/aul;)V
    .locals 0

    iput-object p1, p0, LX/beN;->A00:LX/aul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/beN;->A00:LX/aul;

    iget-object v0, v0, LX/aul;->A09:LX/aRz;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/aRz;->A00:LX/YwL;

    iget-object v0, v3, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v4

    iget-object v2, v3, LX/YwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    const/16 v0, 0x17e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v0

    iget-boolean v0, v0, LX/DYD;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DYD;->A08(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, v3, LX/YwL;->A02:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HX;

    sget-object v0, LX/2HD;->A04:LX/2HD;

    invoke-static {v0, v1, v2}, LX/2HX;->A04(LX/2HD;LX/2HX;Z)V

    iget-object v0, v3, LX/YwL;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;

    iget-object v1, v3, LX/YwL;->A00:Landroid/content/Context;

    iget-boolean v0, v3, LX/YwL;->A0I:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/4Tm;->A0P:LX/4Tm;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;->A02(Landroid/content/Context;LX/4Tm;)V

    iget-object v1, v3, LX/YwL;->A0C:LX/BqS;

    sget-object v0, LX/ZBH;->A00:LX/ZBH;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/4Tm;->A0Q:LX/4Tm;

    goto :goto_0
.end method
