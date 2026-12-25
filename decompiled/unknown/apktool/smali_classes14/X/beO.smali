.class public final LX/beO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOtcInitiationAdapter$dispatchStateUpdate$1"


# instance fields
.field public final synthetic A00:LX/aul;


# direct methods
.method public constructor <init>(LX/aul;)V
    .locals 0

    iput-object p1, p0, LX/beO;->A00:LX/aul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/beO;->A00:LX/aul;

    iget-object v0, v1, LX/aul;->A05:Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;

    invoke-virtual {v0}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcInitiatorXplatBridge;->A01()Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v1, LX/aul;->A0A:Ljava/lang/Integer;

    if-eq v5, v0, :cond_0

    iput-object v5, v1, LX/aul;->A0A:Ljava/lang/Integer;

    iget-object v0, v1, LX/aul;->A09:LX/aRz;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/aRz;->A00:LX/YwL;

    iget-object v0, v4, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, v4, LX/YwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "OT_TRANSIT_TO_STATE"

    invoke-static {v5}, LX/aI9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/YwL;->A0C:LX/BqS;

    sget-object v0, LX/ZBI;->A00:LX/ZBI;

    :goto_0
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/YwL;->A0C:LX/BqS;

    sget-object v0, LX/ZBM;->A00:LX/ZBM;

    goto :goto_0
.end method
