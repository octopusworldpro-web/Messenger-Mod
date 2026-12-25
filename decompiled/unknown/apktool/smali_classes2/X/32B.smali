.class public final LX/32B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadsBroadcaster$broadcastChatHeadIntent$1"


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:LX/2OT;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/2OT;)V
    .locals 0

    iput-object p2, p0, LX/32B;->A01:LX/2OT;

    iput-object p1, p0, LX/32B;->A00:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/32B;->A01:LX/2OT;

    iget-object v0, p0, LX/32B;->A00:Landroid/content/Intent;

    invoke-static {v0, v1}, LX/2OT;->A01(Landroid/content/Intent;LX/2OT;)V

    return-void
.end method
