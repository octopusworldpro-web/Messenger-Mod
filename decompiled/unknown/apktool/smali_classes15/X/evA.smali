.class public final synthetic LX/evA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:LX/AA7;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LX/AA7;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/evA;->A00:LX/AA7;

    iput-object p2, p0, LX/evA;->A01:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/evA;->A00:LX/AA7;

    iget-object v1, p0, LX/evA;->A01:Ljava/lang/Exception;

    iget-object v0, v0, LX/AA7;->A01:LX/fR6;

    invoke-interface {v0, v1}, LX/fR6;->onAudioCodecError(Ljava/lang/Exception;)V

    return-void
.end method
