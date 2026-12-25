.class public final LX/402;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SocialCueThreadListStore$requestRelatch$1"


# instance fields
.field public final synthetic A00:LX/2pK;


# direct methods
.method public constructor <init>(LX/2pK;)V
    .locals 0

    iput-object p1, p0, LX/402;->A00:LX/2pK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/402;->A00:LX/2pK;

    sget-object v0, LX/2pK;->A0U:LX/2pM;

    iget-object v1, v2, LX/2pK;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    invoke-static {v2}, LX/2pK;->A0C(LX/2pK;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "coalesced relatch failed"

    const-string v0, "SocialCueThreadListStore"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
