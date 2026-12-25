.class public final LX/75K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Path;

.field public A01:Landroid/graphics/PathMeasure;

.field public A02:[F

.field public final A03:LX/VoX;

.field public final A04:LX/75G;


# direct methods
.method public constructor <init>(LX/VoX;LX/75G;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/75K;->A03:LX/VoX;

    iput-object p2, p0, LX/75K;->A04:LX/75G;

    iget-object v0, p1, LX/VoX;->A0b:LX/7iU;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, LX/75K;->A00:Landroid/graphics/Path;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, p0, LX/75K;->A01:Landroid/graphics/PathMeasure;

    iget-object v0, p1, LX/VoX;->A0b:LX/7iU;

    iget-object v0, v0, LX/7iU;->A00:[Ljava/lang/Object;

    check-cast v0, [LX/845;

    aget-object v0, v0, v1

    iget-object v0, v0, LX/845;->A02:[B

    if-eqz v0, :cond_1

    array-length v0, v0

    new-array v0, v0, [F

    iput-object v0, p0, LX/75K;->A02:[F

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "mCommands"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
