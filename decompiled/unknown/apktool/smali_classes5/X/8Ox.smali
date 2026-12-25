.class public final LX/8Ox;
.super LX/7YW;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, LX/7YW;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/7YX;
    .locals 4

    iget-boolean v0, p0, LX/7YW;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7YW;->A00:LX/4nm;

    iget-object v0, v0, LX/4nm;->A0B:LX/4nl;

    iget-boolean v0, v0, LX/4nl;->A07:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x3cd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/7YW;->A01:Ljava/util/UUID;

    iget-object v2, p0, LX/7YW;->A00:LX/4nm;

    iget-object v1, p0, LX/7YW;->A03:Ljava/util/Set;

    new-instance v0, LX/8Oy;

    invoke-direct {v0, v2, v1, v3}, LX/7YX;-><init>(LX/4nm;Ljava/util/Set;Ljava/util/UUID;)V

    return-object v0
.end method
