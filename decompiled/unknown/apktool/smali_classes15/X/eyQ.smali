.class public final LX/eyQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverMatchPlayerController$pollQueue$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e9R;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V
    .locals 0

    iput-object p2, p0, LX/eyQ;->A01:LX/e9R;

    iput-object p1, p0, LX/eyQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/eyQ;->A01:LX/e9R;

    iget-object v0, v2, LX/e9R;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/doh;

    iget-object v5, p0, LX/eyQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/e9R;->A0D:Ljava/lang/String;

    new-instance v4, LX/dhi;

    invoke-direct {v4, v5, v2}, LX/dhi;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/doh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    const/4 v0, 0x4

    new-instance v2, LX/Sr5;

    invoke-direct {v2, v1, v5, v0}, LX/Sr5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/cgw;

    invoke-direct {v1, v4, v0}, LX/cgw;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "poll_queue_method_tag"

    invoke-virtual {v3, v1, v0, v2}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    :cond_0
    return-void
.end method
