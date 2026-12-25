.class public final LX/beQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOtcWiringAdapter$dispatchStateUpdate$1"


# instance fields
.field public final synthetic A00:LX/atk;


# direct methods
.method public constructor <init>(LX/atk;)V
    .locals 0

    iput-object p1, p0, LX/beQ;->A00:LX/atk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/beQ;->A00:LX/atk;

    iget-object v0, v1, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00()Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, v1, LX/atk;->A06:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    iput-object v3, v1, LX/atk;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/atk;->A05:LX/aaD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/aaD;->A00:LX/YwM;

    invoke-static {v0}, LX/YwM;->A01(LX/YwM;)LX/aln;

    move-result-object v2

    const-string v1, "OT_TRANSIT_TO_STATE"

    invoke-static {v3}, LX/aI8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/aln;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
