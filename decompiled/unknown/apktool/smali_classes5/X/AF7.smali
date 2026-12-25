.class public final synthetic LX/AF7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda7"


# instance fields
.field public final synthetic A00:LX/AA7;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/AA7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AF7;->A00:LX/AA7;

    iput-boolean p2, p0, LX/AF7;->A01:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/AF7;->A00:LX/AA7;

    iget-boolean v1, p0, LX/AF7;->A01:Z

    iget-object v0, v0, LX/AA7;->A01:LX/fR6;

    invoke-interface {v0, v1}, LX/fR6;->onSkipSilenceEnabledChanged(Z)V

    return-void
.end method
