.class public final synthetic LX/SCC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SaveAccountHelper$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/RVw;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RVw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/SCC;->A01:LX/RVw;

    iput-object p1, p0, LX/SCC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SCC;->A01:LX/RVw;

    iget-object v2, p0, LX/SCC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/RVw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RVw;)V

    iget-object v0, v3, LX/RVw;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/293;

    iget-object v0, v3, LX/RVw;->A00:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, LX/293;->A09(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-void
.end method
