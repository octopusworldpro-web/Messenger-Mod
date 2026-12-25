.class public final synthetic LX/f0g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BalanceDetectionController$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e5y;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e5y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f0g;->A01:LX/e5y;

    iput-object p1, p0, LX/f0g;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f0g;->A01:LX/e5y;

    iget-object v1, p0, LX/f0g;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/e5y;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/e5y;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/e5y;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e5y;)V

    :cond_0
    return-void
.end method
