.class public final synthetic LX/fAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/eLB;

.field public final synthetic A02:LX/ekS;

.field public final synthetic A03:Ljava/util/concurrent/Callable;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/eLB;LX/ekS;Ljava/util/concurrent/Callable;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/fAF;->A02:LX/ekS;

    iput-object p3, p0, LX/fAF;->A03:Ljava/util/concurrent/Callable;

    iput-boolean p5, p0, LX/fAF;->A04:Z

    iput-object p1, p0, LX/fAF;->A01:LX/eLB;

    iput p4, p0, LX/fAF;->A00:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, LX/fAF;->A02:LX/ekS;

    iget-object v0, p0, LX/fAF;->A03:Ljava/util/concurrent/Callable;

    iget-boolean v6, p0, LX/fAF;->A04:Z

    iget-object v5, p0, LX/fAF;->A01:LX/eLB;

    iget v3, p0, LX/fAF;->A00:I

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string/jumbo v1, "reason"

    const-string v0, "http_data_error"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cancel"

    invoke-static {v0, v6, v2}, LX/5N9;->A1S(Ljava/lang/Object;ZLjava/util/Map;)V

    iget-object v0, v5, LX/eLB;->A06:LX/9rL;

    invoke-static {v0}, LX/9rJ;->A00(LX/9rL;)LX/9rJ;

    move-result-object v0

    iget-wide v0, v0, LX/9rJ;->A0L:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "expected_predicted_number"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v4, LX/ekS;->A0K:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "partially_delivered"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "segments_advanced"

    invoke-static {v0, v2, v3}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-wide v0, v4, LX/ekS;->A0K:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xd2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
