.class public final synthetic LX/j5e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda8"


# instance fields
.field public final synthetic A00:LX/AEY;

.field public final synthetic A01:LX/A9Z;


# direct methods
.method public synthetic constructor <init>(LX/AEY;LX/A9Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/j5e;->A01:LX/A9Z;

    iput-object p1, p0, LX/j5e;->A00:LX/AEY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/j5e;->A01:LX/A9Z;

    iget-object v1, p0, LX/j5e;->A00:LX/AEY;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, LX/A9Z;->A01:LX/l0S;

    invoke-interface {v0, v1}, LX/l0S;->onVideoDisabled(LX/AEY;)V

    return-void
.end method
