.class public final LX/3RK;
.super LX/3Ht;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/1Yn;Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/3Ht;-><init>(LX/1Yn;)V

    iput-boolean p2, p0, LX/3RK;->A00:Z

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/3RK;->A00:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "snapdragon_v2_auto"

    return-object v0

    :cond_0
    const-string/jumbo v0, "snapdragon_v2"

    return-object v0
.end method
