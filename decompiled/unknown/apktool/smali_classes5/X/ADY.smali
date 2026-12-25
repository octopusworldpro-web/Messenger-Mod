.class public final LX/ADY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSj;


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public final A02:LX/A9K;

.field public final A03:LX/AD3;

.field public final A04:LX/AAH;

.field public final synthetic A05:LX/eBJ;


# direct methods
.method public constructor <init>(LX/BOy;LX/eBJ;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/ADY;->A05:LX/eBJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/AD3;

    invoke-direct {v0, v1, v1, p1}, LX/AD3;-><init>(LX/ACL;LX/ACM;LX/BOy;)V

    iput-object v0, p0, LX/ADY;->A03:LX/AD3;

    new-instance v0, LX/A9K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ADY;->A02:LX/A9K;

    const/4 v1, 0x1

    new-instance v0, LX/AAH;

    invoke-direct {v0, v1}, LX/A9N;-><init>(I)V

    iput-object v0, p0, LX/ADY;->A04:LX/AAH;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/ADY;->A00:J

    return-void
.end method


# virtual methods
.method public A00(LX/eLB;Z)Z
    .locals 5

    iget-wide v3, p0, LX/ADY;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/eLB;->A04:J

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/ADY;->A05:LX/eBJ;

    iget-object v0, v1, LX/eBJ;->A04:LX/9ue;

    iget-boolean v0, v0, LX/9ue;->A0S:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/eBJ;->A07:Z

    if-nez v0, :cond_3

    if-nez v2, :cond_2

    if-eqz p2, :cond_4

    :cond_2
    const-string v0, "forward_seek_forced"

    invoke-static {v1, v0}, LX/eBJ;->A00(LX/eBJ;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic AqV(J)V
    .locals 0

    return-void
.end method

.method public Az0(LX/9ud;)V
    .locals 1

    iget-object v0, p0, LX/ADY;->A03:LX/AD3;

    invoke-virtual {v0, p1}, LX/AD3;->Az0(LX/9ud;)V

    return-void
.end method

.method public synthetic GC5(LX/fIq;IZ)I
    .locals 2

    iget-object v1, p0, LX/ADY;->A03:LX/AD3;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, LX/AD3;->GCB(LX/fIq;IIZ)I

    move-result v0

    return v0
.end method

.method public GC6(LX/ADS;I)V
    .locals 1

    iget-object v0, p0, LX/ADY;->A03:LX/AD3;

    invoke-virtual {v0, p1, p2}, LX/AD3;->GC6(LX/ADS;I)V

    return-void
.end method

.method public GC7(LX/ADS;II)V
    .locals 1

    iget-object v0, p0, LX/ADY;->A03:LX/AD3;

    invoke-virtual {v0, p1, p2}, LX/AD3;->GC6(LX/ADS;I)V

    return-void
.end method

.method public GCB(LX/fIq;IIZ)I
    .locals 2

    iget-object v1, p0, LX/ADY;->A03:LX/AD3;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p4}, LX/AD3;->GCB(LX/fIq;IIZ)I

    move-result v0

    return v0
.end method

.method public GCE(LX/AE8;IIIJ)V
    .locals 15

    iget-object v8, p0, LX/ADY;->A03:LX/AD3;

    move-object/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move-wide/from16 v13, p5

    invoke-virtual/range {v8 .. v14}, LX/AD3;->GCE(LX/AE8;IIIJ)V

    :catch_0
    :cond_0
    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LX/AD3;->A0H(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/ADY;->A04:LX/AAH;

    invoke-virtual {v3}, LX/A9N;->A01()V

    iget-object v0, p0, LX/ADY;->A02:LX/A9K;

    invoke-virtual {v8, v3, v0, v4, v4}, LX/AD3;->A04(LX/A9N;LX/A9K;IZ)I

    move-result v1

    const/4 v0, -0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/A9N;->A02()V

    iget-wide v0, v3, LX/A9N;->A00:J

    iget-object v7, p0, LX/ADY;->A05:LX/eBJ;

    iget-object v2, v7, LX/eBJ;->A02:LX/cbL;

    invoke-virtual {v2, v3}, LX/eMG;->AlR(LX/AAH;)LX/ADo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/ADo;->A01:[LX/BTV;

    aget-object v6, v2, v4

    check-cast v6, LX/eJG;

    iget-object v3, v6, LX/eJG;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/eJG;->A04:Ljava/lang/String;

    const-string/jumbo v2, "urn:mpeg:dash:event:2012"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "1"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "2"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "3"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    :try_start_0
    iget-object v4, v6, LX/eJG;->A05:[B

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, Landroidx/media3/common/util/Util;->A0H(Ljava/lang/String;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v3, v5

    if-eqz v2, :cond_0
    :try_end_0
    .catch LX/d9O; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/dK8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/dK8;->A00:J

    iput-wide v3, v2, LX/dK8;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/eBJ;->A00:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    const-string v0, "livedash:trace:f0e6005d-acc5-4de5-b754-00301ef34c80"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/ADY;->A01:Landroid/net/Uri;

    iget-wide v3, v6, LX/eJG;->A02:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v6, LX/eJG;->A05:[B

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    iget-object v2, v7, LX/eBJ;->A00:Landroid/os/Handler;

    new-instance v1, LX/dK7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dK7;->A00:Landroid/net/Uri;

    iput-object v0, v1, LX/dK7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3e9

    invoke-static {v2, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v0, "urn:fb:metadata"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/eBJ;->A00:Landroid/os/Handler;

    iget-object v3, v6, LX/eJG;->A05:[B

    iget-object v2, v6, LX/eJG;->A03:Ljava/lang/String;

    iget-wide v0, v6, LX/eJG;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x3ec

    invoke-static {v4, v1, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v8}, LX/AD3;->A0C()V

    return-void
.end method
