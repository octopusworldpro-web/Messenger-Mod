.class public final LX/Dit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickReplyController$hideQuickReply$internalEndAction$1"


# instance fields
.field public final synthetic A00:LX/Bfb;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/Bfb;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/Dit;->A00:LX/Bfb;

    iput-object p2, p0, LX/Dit;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/Dit;->A00:LX/Bfb;

    iget-object v2, v0, LX/Bfb;->A0A:LX/Bwd;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "quickReplyAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/Bfb;->A0L:Z

    iput-object v1, v2, LX/Bwd;->A01:LX/77B;

    iput-boolean v0, v2, LX/Bwd;->A03:Z

    invoke-virtual {v2}, LX/3G0;->A07()V

    iget-object v0, p0, LX/Dit;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
