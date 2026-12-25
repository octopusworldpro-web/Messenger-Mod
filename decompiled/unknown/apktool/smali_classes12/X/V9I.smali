.class public final LX/V9I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMessagingJoinFlowHandler$maybeProcessNonJoinSheetFlow$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Ub7;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Ub7;)V
    .locals 0

    iput-object p1, p0, LX/V9I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/V9I;->A01:LX/Ub7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V9I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/V9I;->A01:LX/Ub7;

    iget-object v0, v1, LX/Ub7;->A02:LX/0Wk;

    invoke-static {v0, v2}, LX/UB2;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Ub7;->A08(LX/Ub7;)V

    :cond_0
    return-void
.end method
