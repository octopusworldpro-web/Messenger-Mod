.class public final LX/b5U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:Landroid/net/Uri;

.field public final synthetic A04:LX/2Hw;

.field public final synthetic A05:LX/8qz;

.field public final synthetic A06:LX/c8P;

.field public final synthetic A07:LX/BVO;

.field public final synthetic A08:LX/9wl;

.field public final synthetic A09:LX/9m0;

.field public final synthetic A0A:Ljava/io/File;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/2Hw;LX/8qz;LX/c8P;LX/BVO;LX/9wl;LX/9m0;Ljava/io/File;Ljava/lang/String;I)V
    .locals 0

    iput-object p7, p0, LX/b5U;->A07:LX/BVO;

    iput p12, p0, LX/b5U;->A00:I

    iput-object p2, p0, LX/b5U;->A02:Landroid/net/Uri;

    iput-object p9, p0, LX/b5U;->A09:LX/9m0;

    iput-object p10, p0, LX/b5U;->A0A:Ljava/io/File;

    iput-object p5, p0, LX/b5U;->A05:LX/8qz;

    iput-object p1, p0, LX/b5U;->A01:Landroid/content/Context;

    iput-object p11, p0, LX/b5U;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/b5U;->A03:Landroid/net/Uri;

    iput-object p8, p0, LX/b5U;->A08:LX/9wl;

    iput-object p6, p0, LX/b5U;->A06:LX/c8P;

    iput-object p4, p0, LX/b5U;->A04:LX/2Hw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v4, p1

    check-cast v4, LX/ad7;

    move-object/from16 v1, p0

    iget-object v15, v1, LX/b5U;->A07:LX/BVO;

    if-eqz v15, :cond_0

    iget v2, v1, LX/b5U;->A00:I

    const-string v0, "receiver_fetch_cdn_url_end"

    invoke-interface {v15, v2, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    const/4 v8, 0x0

    if-eqz v4, :cond_4

    iget-object v5, v4, LX/ad7;->A02:Ljava/lang/String;

    :goto_0
    sget-object v16, LX/8rC;->A00:LX/8rC;

    iget-object v6, v1, LX/b5U;->A02:Landroid/net/Uri;

    iget-object v10, v1, LX/b5U;->A09:LX/9m0;

    iget-object v2, v1, LX/b5U;->A0A:Ljava/io/File;

    iget-object v0, v1, LX/b5U;->A05:LX/8qz;

    move-object/from16 v17, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v18, v0

    invoke-virtual/range {v16 .. v21}, LX/8rC;->A03(Landroid/net/Uri;LX/8qz;LX/9m0;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v3, v1, LX/b5U;->A01:Landroid/content/Context;

    iget-object v2, v1, LX/b5U;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/b5U;->A03:Landroid/net/Uri;

    invoke-static {v3, v0, v7, v2}, LX/8rC;->A02(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    :cond_2
    iget-object v9, v1, LX/b5U;->A08:LX/9wl;

    iget-object v12, v10, LX/9m0;->A0I:Ljava/lang/String;

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    iget-boolean v14, v4, LX/ad7;->A06:Z

    :goto_1
    const/4 v13, 0x0

    new-instance v5, LX/8r4;

    invoke-direct/range {v5 .. v14}, LX/8r4;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9wl;LX/9m0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object v14, v1, LX/b5U;->A06:LX/c8P;

    iget-object v13, v1, LX/b5U;->A04:LX/2Hw;

    iget v0, v1, LX/b5U;->A00:I

    const-string v17, "fetchReceiverFetchCDNUrl"

    const/16 v18, 0x0

    move-object/from16 v16, v5

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, LX/8r1;->A08(LX/2Hw;LX/c8P;LX/BVO;LX/8r4;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    move-object v5, v8

    goto :goto_0
.end method
