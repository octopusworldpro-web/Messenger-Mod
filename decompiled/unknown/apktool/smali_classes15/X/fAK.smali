.class public final synthetic LX/fAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/eLB;

.field public final synthetic A02:LX/djw;

.field public final synthetic A03:LX/ekS;

.field public final synthetic A04:Ljava/util/concurrent/Callable;

.field public final synthetic A05:Z


# direct methods
.method public synthetic constructor <init>(LX/eLB;LX/djw;LX/ekS;Ljava/util/concurrent/Callable;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/fAK;->A03:LX/ekS;

    iput-object p4, p0, LX/fAK;->A04:Ljava/util/concurrent/Callable;

    iput p5, p0, LX/fAK;->A00:I

    iput-object p1, p0, LX/fAK;->A01:LX/eLB;

    iput-boolean p6, p0, LX/fAK;->A05:Z

    iput-object p2, p0, LX/fAK;->A02:LX/djw;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/fAK;->A03:LX/ekS;

    iget-object v0, p0, LX/fAK;->A04:Ljava/util/concurrent/Callable;

    iget v5, p0, LX/fAK;->A00:I

    iget-object v1, p0, LX/fAK;->A01:LX/eLB;

    iget-boolean v4, p0, LX/fAK;->A05:Z

    iget-object v3, p0, LX/fAK;->A02:LX/djw;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, v6, LX/ekS;->A0X:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A0c:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "track_index"

    invoke-static {v0, v2, v5}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, v1, LX/eLB;->A05:LX/9ud;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "track_format"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/ekS;->A0R:LX/AB5;

    invoke-static {v0}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "track_selection"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "block_succeeded"

    invoke-static {v0, v4, v2}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    iget-object v0, v3, LX/djw;->A03:Ljava/io/IOException;

    check-cast v0, LX/cag;

    iget v0, v0, LX/cag;->responseCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method
