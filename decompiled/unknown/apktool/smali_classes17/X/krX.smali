.class public final synthetic LX/krX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda4"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/A9Z;


# direct methods
.method public synthetic constructor <init>(LX/A9Z;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/krX;->A02:LX/A9Z;

    iput-wide p3, p0, LX/krX;->A01:J

    iput p2, p0, LX/krX;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/krX;->A02:LX/A9Z;

    iget-wide v2, p0, LX/krX;->A01:J

    iget v1, p0, LX/krX;->A00:I

    iget-object v0, v0, LX/A9Z;->A01:LX/l0S;

    invoke-interface {v0, v2, v3, v1}, LX/l0S;->onVideoFrameProcessingOffset(JI)V

    return-void
.end method
