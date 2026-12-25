.class public final LX/f3M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverMatchPlayerController$joinQueue$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/e9R;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;I)V
    .locals 0

    iput-object p2, p0, LX/f3M;->A02:LX/e9R;

    iput-object p1, p0, LX/f3M;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p3, p0, LX/f3M;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/f3M;->A02:LX/e9R;

    iget-object v0, v3, LX/e9R;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/doh;

    iget-object v6, p0, LX/f3M;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/e9R;->A0K:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, LX/e9R;->A0B:Ljava/lang/String;

    iget v0, p0, LX/f3M;->A00:I

    new-instance v4, LX/UKg;

    invoke-direct {v4, v6, v3, v0}, LX/UKg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;I)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/doh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    const/4 v0, 0x5

    new-instance v2, LX/iKr;

    invoke-direct {v2, v6, v1, v5, v0}, LX/iKr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/T2o;

    invoke-direct {v1, v4, v0}, LX/T2o;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "poll_queue_method_tag"

    invoke-virtual {v3, v1, v0, v2}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
