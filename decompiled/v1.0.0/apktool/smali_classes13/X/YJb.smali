.class public final LX/YJb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchKitChatHeadContentView$handOff$1"


# instance fields
.field public final synthetic A00:LX/WWH;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(LX/WWH;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p1, p0, LX/YJb;->A00:LX/WWH;

    iput-object p2, p0, LX/YJb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YJb;->A00:LX/WWH;

    iget-object v2, v3, LX/WWH;->A07:LX/j4H;

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/WWH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/WWH;->A01:LX/XJP;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/YJb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/XJP;->A00:LX/Vny;

    const-string v0, "leave_conversation"

    invoke-virtual {v1, v2, v0}, LX/Vny;->A20(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
