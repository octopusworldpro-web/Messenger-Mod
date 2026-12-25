.class public final LX/MSb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArmadilloThreadViewLauncher$launchThreadView$1$3$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/1pg;

.field public final synthetic A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;


# direct methods
.method public constructor <init>(LX/1pg;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 0

    iput-object p1, p0, LX/MSb;->A00:LX/1pg;

    iput-object p2, p0, LX/MSb;->A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/MSb;->A00:LX/1pg;

    iget-object v2, p0, LX/MSb;->A01:Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    iget-object v1, v0, LX/1pg;->A00:LX/1pX;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/1pX;->A0D(LX/1pX;Lcom/facebook/messaging/threadview/params/ThreadViewParams;Z)V

    return-void
.end method
