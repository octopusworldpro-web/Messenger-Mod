.class public final synthetic LX/AEv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda6"


# instance fields
.field public final synthetic A00:LX/9ud;

.field public final synthetic A01:LX/dsP;

.field public final synthetic A02:LX/AA7;


# direct methods
.method public synthetic constructor <init>(LX/9ud;LX/dsP;LX/AA7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/AEv;->A02:LX/AA7;

    iput-object p1, p0, LX/AEv;->A00:LX/9ud;

    iput-object p2, p0, LX/AEv;->A01:LX/dsP;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/AEv;->A02:LX/AA7;

    iget-object v2, p0, LX/AEv;->A00:LX/9ud;

    iget-object v1, p0, LX/AEv;->A01:LX/dsP;

    iget-object v0, v0, LX/AA7;->A01:LX/fR6;

    invoke-interface {v0, v2, v1}, LX/fR6;->onAudioInputFormatChanged(LX/9ud;LX/dsP;)V

    return-void
.end method
