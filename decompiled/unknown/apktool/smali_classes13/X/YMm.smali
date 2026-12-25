.class public final LX/YMm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadService$subscribeToQuicksnapPeekInfo$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/chatheads/service/ChatHeadService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;I)V
    .locals 0

    iput p3, p0, LX/YMm;->A00:I

    iput-object p2, p0, LX/YMm;->A02:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iput-object p1, p0, LX/YMm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/YMm;->A00:I

    iget-object v1, p0, LX/YMm;->A02:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    iget v0, v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A02:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0D:LX/Vny;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YMm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    :cond_0
    return-void
.end method
