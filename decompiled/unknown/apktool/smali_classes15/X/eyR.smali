.class public final LX/eyR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverMatchPlayerController$startOfflineMatching$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e9R;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V
    .locals 0

    iput-object p2, p0, LX/eyR;->A01:LX/e9R;

    iput-object p1, p0, LX/eyR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/eyR;->A01:LX/e9R;

    iget-object v0, v3, LX/e9R;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/doh;

    iget-object v6, p0, LX/eyR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/e9R;->A0K:LX/e2N;

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/drM;->A0W:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, LX/e9R;->A0B:Ljava/lang/String;

    new-instance v4, LX/dpQ;

    invoke-direct {v4, v6, v3}, LX/dpQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v5, :cond_1

    invoke-virtual {v4}, LX/dpQ;->A00()V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/doh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    const/4 v0, 0x6

    new-instance v2, LX/iKr;

    invoke-direct {v2, v6, v5, v1, v0}, LX/iKr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    new-instance v1, LX/cgw;

    invoke-direct {v1, v4, v0}, LX/cgw;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "offline_match_method_tag"

    invoke-virtual {v3, v1, v0, v2}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    return-void
.end method
