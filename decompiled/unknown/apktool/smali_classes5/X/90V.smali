.class public final LX/90V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsm;


# instance fields
.field public final synthetic A00:LX/8zY;


# direct methods
.method public constructor <init>(LX/8zY;)V
    .locals 0

    iput-object p1, p0, LX/90V;->A00:LX/8zY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic BmZ(Lcom/facebook/auth/usersession/FbUserSession;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ER7(Ljava/lang/Object;)Z
    .locals 3

    iget-object v1, p0, LX/90V;->A00:LX/8zY;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a3f000b4543L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
