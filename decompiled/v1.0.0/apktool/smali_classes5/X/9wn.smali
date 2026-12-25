.class public final LX/9wn;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaEncryptedBackupHandler$maybeHandleMediaEncryptedBackup$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/2Hw;

.field public final synthetic A03:LX/8qz;

.field public final synthetic A04:LX/BVO;

.field public final synthetic A05:LX/9m0;

.field public final synthetic A06:LX/Drz;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/2Hw;LX/8qz;LX/BVO;LX/9m0;LX/Drz;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p7, p0, LX/9wn;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/9wn;->A06:LX/Drz;

    iput-wide p8, p0, LX/9wn;->A00:J

    iput-object p5, p0, LX/9wn;->A05:LX/9m0;

    iput-object p1, p0, LX/9wn;->A01:Landroid/net/Uri;

    iput-object p4, p0, LX/9wn;->A04:LX/BVO;

    iput-object p3, p0, LX/9wn;->A03:LX/8qz;

    iput-object p2, p0, LX/9wn;->A02:LX/2Hw;

    iput-boolean p10, p0, LX/9wn;->A08:Z

    const-string v0, "maybeHandleMediaEncryptedBackup"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v9, v1, LX/9wn;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/9wn;->A06:LX/Drz;

    iget-wide v10, v1, LX/9wn;->A00:J

    iget-object v7, v1, LX/9wn;->A05:LX/9m0;

    iget-object v0, v1, LX/9wn;->A01:Landroid/net/Uri;

    iget-object v6, v1, LX/9wn;->A04:LX/BVO;

    iget-object v5, v1, LX/9wn;->A03:LX/8qz;

    iget-object v3, v1, LX/9wn;->A02:LX/2Hw;

    iget-boolean v2, v1, LX/9wn;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    long-to-int v0, v10

    invoke-static {v5, v6, v1, v0}, LX/9wo;->A07(LX/8qz;LX/BVO;Ljava/io/File;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/9wp;->A01:LX/9wp;

    invoke-virtual {v0, v9, v10, v11}, LX/9wp;->A00(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {v3}, LX/2Hw;->A03()V

    return-void

    :cond_1
    iget-wide v0, v7, LX/9m0;->A02:J

    sget-object v12, LX/9wo;->A00:LX/9wo;

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-wide/from16 v18, v10

    move/from16 v20, v2

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v20}, LX/9wo;->A05(LX/9wo;LX/8qz;LX/BVO;LX/9m0;JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_2

    long-to-int v1, v10

    const-string v0, "metadata_eb_query_start"

    invoke-interface {v6, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_2
    sget-object v0, LX/9wo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aDh;

    if-eqz v4, :cond_3

    invoke-static/range {v3 .. v11}, LX/9wo;->A01(LX/2Hw;LX/aDh;LX/8qz;LX/BVO;LX/9m0;LX/Drz;Ljava/lang/String;J)V

    return-void

    :cond_3
    invoke-static {v6, v8, v9, v10, v11}, LX/9wo;->A00(LX/BVO;LX/Drz;Ljava/lang/String;J)LX/2Hw;

    move-result-object v0

    new-instance v1, LX/b5J;

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-wide v8, v10

    invoke-direct/range {v1 .. v9}, LX/b5J;-><init>(LX/2Hw;LX/8qz;LX/BVO;LX/9m0;LX/Drz;Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, LX/2Hw;->A04(LX/4D7;)V

    return-void
.end method
