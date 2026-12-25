.class public final LX/YNC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerQuicksnapViewerFireworksProvider$buildChoices$1$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/XuB;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)V
    .locals 0

    iput-object p2, p0, LX/YNC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/YNC;->A02:LX/XuB;

    iput-object p1, p0, LX/YNC;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YNC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/YNC;->A02:LX/XuB;

    iget-object v2, p0, LX/YNC;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v4, v3}, LX/XuB;->A0F(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/XuB;->A0M:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, LX/XuB;->A0D(Landroid/content/Context;LX/XuB;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    invoke-static {v4, v3, v1}, LX/XuB;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/XuB;Z)Z

    :cond_1
    return-void
.end method
