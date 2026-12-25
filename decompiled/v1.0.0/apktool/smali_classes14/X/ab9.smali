.class public final LX/ab9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/projection/MediaProjection;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/atc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x340ee

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/atc;

    iput-object v0, p0, LX/ab9;->A03:LX/atc;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/ab9;->A02:Z

    iget-object v0, p0, LX/ab9;->A03:LX/atc;

    iget-object v2, v0, LX/atc;->A04:LX/aWN;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/aWN;->A03:LX/atc;

    const/4 v0, 0x0

    iput-object v0, v1, LX/atc;->A04:LX/aWN;

    iget-object v0, v2, LX/aWN;->A02:LX/ab3;

    invoke-virtual {v0}, LX/ab3;->A00()V

    :cond_0
    iput-boolean v3, p0, LX/ab9;->A01:Z

    iput-boolean v3, p0, LX/ab9;->A02:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/ab9;->A00:Landroid/media/projection/MediaProjection;

    return-void
.end method
