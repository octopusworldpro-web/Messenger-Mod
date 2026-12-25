.class public final LX/ROP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROP;->A03:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROP;->A00:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROP;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ROP;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/ROP;LX/8eQ;Ljava/lang/String;J)LX/2PA;
    .locals 5

    const/16 v0, 0x4c4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "event_type"

    const-string v0, "download"

    invoke-virtual {v3, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sticker_id"

    invoke-virtual {v3, v0, p2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/8eQ;->dbName:Ljava/lang/String;

    const-string v4, "asset_type"

    invoke-virtual {v3, v4, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/ROP;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    const-string v2, "timestamp"

    invoke-virtual {v3, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget-object v0, p0, LX/ROP;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v1

    sub-long/2addr v1, p3

    const-string v0, "download_time_ms"

    invoke-virtual {v3, v0, v1, v2}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget-object v0, p0, LX/ROP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->ACL()Z

    move-result v1

    const-string v0, "appears_to_be_connected_on_wifi"

    invoke-virtual {v3, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/8eQ;->dbName:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method
