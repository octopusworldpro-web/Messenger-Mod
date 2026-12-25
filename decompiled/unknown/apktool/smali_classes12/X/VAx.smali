.class public final LX/VAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceGqlSubscriptionHandler$executeRecovery$1"


# instance fields
.field public final synthetic A00:LX/7Va;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/7Va;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/VAx;->A00:LX/7Va;

    iput-object p2, p0, LX/VAx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/VAx;->A00:LX/7Va;

    invoke-static {v0}, LX/7Va;->A01(LX/7Va;)LX/6iL;

    move-result-object v1

    iget-object v0, v0, LX/7Va;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6iL;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VAx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
