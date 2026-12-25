.class public final LX/YJH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadStatusBroadcaster$broadcastChatHeadStatus$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/W5o;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/W5o;)V
    .locals 0

    iput-object p2, p0, LX/YJH;->A01:LX/W5o;

    iput-object p1, p0, LX/YJH;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/YJH;->A01:LX/W5o;

    iget-object v0, v0, LX/W5o;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    iget-object v0, p0, LX/YJH;->A00:Landroid/content/Intent;

    invoke-interface {v1, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Chat head status broadcast failed"

    const-string v0, "ChatHeadStatusBroadcaster"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
