.class public final synthetic LX/cNR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultAudioSink$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:LX/AF5;

.field public final synthetic A01:LX/fQa;


# direct methods
.method public synthetic constructor <init>(LX/AF5;LX/fQa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cNR;->A01:LX/fQa;

    iput-object p1, p0, LX/cNR;->A00:LX/AF5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/cNR;->A01:LX/fQa;

    iget-object v0, p0, LX/cNR;->A00:LX/AF5;

    invoke-interface {v1, v0}, LX/fQa;->onAudioTrackReleased(LX/AF5;)V

    return-void
.end method
