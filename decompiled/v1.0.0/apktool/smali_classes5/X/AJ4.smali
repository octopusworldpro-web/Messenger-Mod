.class public final LX/AJ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MailboxBroadcastSeenStateHandler$broadcastSeenOnIdle$job$1$1"


# instance fields
.field public final synthetic A00:LX/8s0;


# direct methods
.method public constructor <init>(LX/8s0;)V
    .locals 0

    iput-object p1, p0, LX/AJ4;->A00:LX/8s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/AJ4;->A00:LX/8s0;

    iget-object v0, v0, LX/8s0;->A08:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
