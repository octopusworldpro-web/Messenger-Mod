.class public final synthetic LX/fBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/BQh;


# static fields
.field public static final A00:LX/fBI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/fBI;

    invoke-direct {v0}, LX/fBI;-><init>()V

    sput-object v0, LX/fBI;->A00:LX/fBI;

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/BQh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/fBI;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 6

    const-class v2, Landroid/media/MediaCodec;

    const-string v4, "detachOutputSurface()V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "detachOutputSurface"

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/fBI;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
