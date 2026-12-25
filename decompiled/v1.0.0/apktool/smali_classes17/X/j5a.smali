.class public final synthetic LX/j5a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/A9b;

.field public final synthetic A01:LX/A9Z;


# direct methods
.method public synthetic constructor <init>(LX/A9b;LX/A9Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/j5a;->A01:LX/A9Z;

    iput-object p1, p0, LX/j5a;->A00:LX/A9b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/j5a;->A01:LX/A9Z;

    iget-object v1, p0, LX/j5a;->A00:LX/A9b;

    iget-object v0, v0, LX/A9Z;->A01:LX/l0S;

    invoke-interface {v0, v1}, LX/l0S;->onVideoSizeChanged(LX/A9b;)V

    return-void
.end method
