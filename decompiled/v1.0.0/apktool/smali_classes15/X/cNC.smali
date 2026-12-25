.class public final synthetic LX/cNC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda11"


# instance fields
.field public final synthetic A00:LX/AEY;

.field public final synthetic A01:LX/AA7;


# direct methods
.method public synthetic constructor <init>(LX/AEY;LX/AA7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cNC;->A01:LX/AA7;

    iput-object p1, p0, LX/cNC;->A00:LX/AEY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/cNC;->A01:LX/AA7;

    iget-object v1, p0, LX/cNC;->A00:LX/AEY;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, LX/AA7;->A01:LX/fR6;

    invoke-interface {v0, v1}, LX/fR6;->onAudioDisabled(LX/AEY;)V

    return-void
.end method
