.class public final LX/VEd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadOpeningHelper$openThreadViewForUser$openThread$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/Lrn;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lrn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/VEd;->A02:LX/Lrn;

    iput-object p1, p0, LX/VEd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/VEd;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/VEd;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/VEd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VEd;->A02:LX/Lrn;

    iget-object v2, p0, LX/VEd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VEd;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/VEd;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/VEd;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
