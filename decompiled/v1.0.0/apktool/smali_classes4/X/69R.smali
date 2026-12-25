.class public final LX/69R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadService$maybeStartForeground$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V
    .locals 0

    iput-object p2, p0, LX/69R;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iput-object p1, p0, LX/69R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/69R;->A01:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0B:LX/68s;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/69R;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/68s;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    :cond_0
    return-void
.end method
