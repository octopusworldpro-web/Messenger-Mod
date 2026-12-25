.class public final synthetic LX/51J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PushNegativeFeedbackJobLogic$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/JmY;

.field public final synthetic A02:LX/Gqk;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JmY;LX/Gqk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/51J;->A02:LX/Gqk;

    iput-object p1, p0, LX/51J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/51J;->A01:LX/JmY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/51J;->A02:LX/Gqk;

    iget-object v4, p0, LX/51J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/51J;->A01:LX/JmY;

    iget-object v0, v0, LX/Gqk;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JoA;

    const-string v0, "jsc"

    invoke-interface {v1, v4, v0}, LX/JoA;->G8E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/JmY;->FI0(Z)V

    invoke-static {}, LX/38V;->A02()V

    return-void
.end method
