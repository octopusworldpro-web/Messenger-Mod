.class public final synthetic LX/cUY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda12"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/AA7;


# direct methods
.method public synthetic constructor <init>(LX/AA7;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cUY;->A01:LX/AA7;

    iput-wide p2, p0, LX/cUY;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/cUY;->A01:LX/AA7;

    iget-wide v1, p0, LX/cUY;->A00:J

    iget-object v0, v0, LX/AA7;->A01:LX/fR6;

    invoke-interface {v0, v1, v2}, LX/fR6;->onAudioPositionAdvancing(J)V

    return-void
.end method
