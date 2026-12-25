.class public final synthetic LX/f4n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/AA7;


# direct methods
.method public synthetic constructor <init>(LX/AA7;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f4n;->A03:LX/AA7;

    iput p2, p0, LX/f4n;->A00:I

    iput-wide p3, p0, LX/f4n;->A01:J

    iput-wide p5, p0, LX/f4n;->A02:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/f4n;->A03:LX/AA7;

    iget v1, p0, LX/f4n;->A00:I

    iget-wide v2, p0, LX/f4n;->A01:J

    iget-wide v4, p0, LX/f4n;->A02:J

    iget-object v0, v0, LX/AA7;->A01:LX/fR6;

    invoke-interface/range {v0 .. v5}, LX/fR6;->onAudioUnderrun(IJJ)V

    return-void
.end method
