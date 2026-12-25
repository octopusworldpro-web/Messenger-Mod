.class public final LX/DjB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMessagingAdminOnboardingFragment$onViewCreated$startChattingClickListener$1$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/C0B;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/C0B;)V
    .locals 0

    iput-object p2, p0, LX/DjB;->A01:LX/C0B;

    iput-object p1, p0, LX/DjB;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/DjB;->A01:LX/C0B;

    iget-object v0, v1, LX/C0B;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qw0;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/C0B;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/DjB;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0, v1}, LX/Qw0;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void
.end method
