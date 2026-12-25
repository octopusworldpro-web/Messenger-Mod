.class public final synthetic LX/5Hr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IntentHandlerDelegateImpl$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/4aR;

.field public final synthetic A04:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;LX/4aR;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/5Hr;->A03:LX/4aR;

    iput-object p1, p0, LX/5Hr;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/5Hr;->A01:Landroid/content/Intent;

    iput-object p3, p0, LX/5Hr;->A02:Landroid/net/Uri;

    iput-object p5, p0, LX/5Hr;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/5Hr;->A03:LX/4aR;

    iget-object v3, p0, LX/5Hr;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/5Hr;->A01:Landroid/content/Intent;

    iget-object v0, p0, LX/5Hr;->A02:Landroid/net/Uri;

    iget-object v1, p0, LX/5Hr;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v3, v2, v0, v4}, LX/4aR;->A02(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;LX/4aR;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
