.class public final LX/35o;
.super LX/3Ht;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/1Yn;ZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/3Ht;-><init>(LX/1Yn;)V

    iput-boolean p2, p0, LX/35o;->A01:Z

    iput-boolean p3, p0, LX/35o;->A00:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/35o;->A01:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "snapdragon_v3_auto"

    return-object v0

    :cond_0
    const-string/jumbo v0, "snapdragon_v3"

    return-object v0
.end method
