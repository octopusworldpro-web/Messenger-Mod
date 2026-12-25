.class public final LX/DjI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewXmaHandlerHelper$setupEventRsvpXmaActionHandler$1$performActionFromXMA$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/extensions/common/ExtensionParams;

.field public final synthetic A01:LX/73e;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/extensions/common/ExtensionParams;LX/73e;)V
    .locals 0

    iput-object p2, p0, LX/DjI;->A01:LX/73e;

    iput-object p1, p0, LX/DjI;->A00:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/DjI;->A01:LX/73e;

    iget-object v2, v0, LX/73e;->A00:LX/70Z;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/73e;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/DjI;->A00:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-virtual {v2, v1, v0}, LX/70Z;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    :cond_0
    return-void
.end method
