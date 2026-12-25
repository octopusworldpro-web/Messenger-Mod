.class public final synthetic LX/krW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/A9Z;


# direct methods
.method public synthetic constructor <init>(LX/A9Z;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/krW;->A02:LX/A9Z;

    iput p2, p0, LX/krW;->A00:I

    iput-wide p3, p0, LX/krW;->A01:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/krW;->A02:LX/A9Z;

    iget v3, p0, LX/krW;->A00:I

    iget-wide v1, p0, LX/krW;->A01:J

    iget-object v0, v0, LX/A9Z;->A01:LX/l0S;

    invoke-interface {v0, v3, v1, v2}, LX/l0S;->onDroppedFrames(IJ)V

    return-void
.end method
