.class public final synthetic LX/kqn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:LX/A9Z;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LX/A9Z;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/kqn;->A00:LX/A9Z;

    iput-object p2, p0, LX/kqn;->A01:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/kqn;->A00:LX/A9Z;

    iget-object v1, p0, LX/kqn;->A01:Ljava/lang/Exception;

    iget-object v0, v0, LX/A9Z;->A01:LX/l0S;

    invoke-interface {v0, v1}, LX/l0S;->onVideoCodecError(Ljava/lang/Exception;)V

    return-void
.end method
