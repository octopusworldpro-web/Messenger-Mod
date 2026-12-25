.class public final synthetic LX/kqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda9"


# instance fields
.field public final synthetic A00:LX/A9Z;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/A9Z;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/kqo;->A00:LX/A9Z;

    iput-object p2, p0, LX/kqo;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/kqo;->A00:LX/A9Z;

    iget-object v1, p0, LX/kqo;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/A9Z;->A01:LX/l0S;

    invoke-interface {v0, v1}, LX/l0S;->onVideoDecoderReleased(Ljava/lang/String;)V

    return-void
.end method
