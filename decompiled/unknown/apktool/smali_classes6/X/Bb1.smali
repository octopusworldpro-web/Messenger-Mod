.class public final LX/Bb1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/Bb1;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/Bb1;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Bb1;->A01:Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;

    iput-object p3, p0, LX/Bb1;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Bb1;->A00:Ljava/lang/Integer;

    return-void
.end method
