.class public final LX/3zb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveNowUpsellBannerNotification$presenceChangeListener$1$1"


# instance fields
.field public final synthetic A00:LX/1w2;


# direct methods
.method public constructor <init>(LX/1w2;)V
    .locals 0

    iput-object p1, p0, LX/3zb;->A00:LX/1w2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3zb;->A00:LX/1w2;

    iget-object v0, v2, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v2}, LX/1vq;->A09(LX/4JJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1w2;->A00(LX/1w2;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x201a1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3jL;

    invoke-virtual {v0}, LX/3jL;->A00()V

    iget-object v0, v2, LX/3Gi;->A00:LX/1vq;

    invoke-virtual {v0, v2}, LX/1vq;->A06(LX/4JJ;)V

    :cond_0
    return-void
.end method
