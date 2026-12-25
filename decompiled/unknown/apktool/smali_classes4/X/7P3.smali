.class public final LX/7P3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQh;


# static fields
.field public static final A00:LX/7P3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7P3;

    invoke-direct {v0}, LX/7P3;-><init>()V

    sput-object v0, LX/7P3;->A00:LX/7P3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/media/MediaCodec;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/media/MediaCodec;->detachOutputSurface()V

    return-void
.end method
