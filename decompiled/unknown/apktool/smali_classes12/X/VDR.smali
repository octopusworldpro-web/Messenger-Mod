.class public final LX/VDR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "JoinFlowUtils$showJoinFailure$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/VDR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/VDR;->A01:LX/0Wk;

    iput-object p1, p0, LX/VDR;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/VDR;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/VDR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VDR;->A01:LX/0Wk;

    invoke-static {v0, v1}, LX/UB2;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VDR;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/VDR;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method
