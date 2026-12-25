.class public final LX/AfF;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final A00:LX/BNQ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/media/AudioAttributesCompat;->A01:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    new-instance v0, LX/AfH;

    invoke-direct {v0, v1}, LX/AfH;-><init>(I)V

    iput-object v0, p0, LX/AfF;->A00:LX/BNQ;

    return-void
.end method


# virtual methods
.method public A00()Landroidx/media/AudioAttributesCompat;
    .locals 3

    sget-object v0, Landroidx/media/AudioAttributesCompat;->A01:Landroid/util/SparseIntArray;

    iget-object v0, p0, LX/AfF;->A00:LX/BNQ;

    check-cast v0, LX/AfH;

    iget-object v0, v0, LX/AfH;->A00:Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v1, Landroidx/media/AudioAttributesImplApi26;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/media/AudioAttributesImplApi21;->A01:Landroid/media/AudioAttributes;

    iput v0, v1, Landroidx/media/AudioAttributesImplApi21;->A00:I

    new-instance v0, Landroidx/media/AudioAttributesCompat;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/media/AudioAttributesCompat;->A00:Landroidx/media/AudioAttributesImpl;

    return-object v0
.end method

.method public A01(I)V
    .locals 1

    iget-object v0, p0, LX/AfF;->A00:LX/BNQ;

    check-cast v0, LX/AfH;

    iget-object v0, v0, LX/AfH;->A00:Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    return-void
.end method

.method public A02(I)V
    .locals 1

    iget-object v0, p0, LX/AfF;->A00:LX/BNQ;

    check-cast v0, LX/AfH;

    iget-object v0, v0, LX/AfH;->A00:Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    return-void
.end method

.method public A03(I)V
    .locals 1

    iget-object v0, p0, LX/AfF;->A00:LX/BNQ;

    check-cast v0, LX/AfH;

    iget-object v0, v0, LX/AfH;->A00:Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v0, p1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    return-void
.end method
