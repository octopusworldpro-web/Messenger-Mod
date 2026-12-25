.class public final LX/dir;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/fSQ;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(LX/dir;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/dir;->A01:LX/fSQ;

    iget-object v5, p0, LX/dir;->A02:Ljava/util/Map;

    iget-wide v0, p0, LX/dir;->A00:J

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/fSQ;->A00(LX/fSQ;J)J

    move-result-wide v6

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v7}, LX/dvT;->A00(LX/fSQ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method
