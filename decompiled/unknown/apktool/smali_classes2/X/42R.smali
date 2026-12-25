.class public final LX/42R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerIneligibleInterstitialGuard$onIneligibleScreenBackPressed$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/3xC;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3xC;)V
    .locals 0

    iput-object p2, p0, LX/42R;->A01:LX/3xC;

    iput-object p1, p0, LX/42R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/42R;->A01:LX/3xC;

    iget-object v0, v0, LX/3xC;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1c4;

    iget-object v1, p0, LX/42R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "ineligible_screen_back_pressed"

    invoke-virtual {v2, v1, v0}, LX/1c4;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
