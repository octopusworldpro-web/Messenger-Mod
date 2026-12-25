.class public final LX/VEK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityTabIntentHandlerDelegate$resolveIsHiddenContainer$2$1"


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Lu5;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/VEK;->A02:LX/Lu5;

    iput-object p2, p0, LX/VEK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/VEK;->A00:LX/0Wk;

    iput-object p5, p0, LX/VEK;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/VEK;->A03:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/VEK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VEK;->A00:LX/0Wk;

    invoke-static {v0, v1}, LX/UB2;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VEK;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/VEK;->A03:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
