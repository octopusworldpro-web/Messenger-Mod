.class public final LX/ZCt;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaEncryptedBackupHandler$maybeHandleMediaEncryptedBackupForMDCore$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/2Hw;

.field public final synthetic A02:LX/8qz;

.field public final synthetic A03:LX/BVO;

.field public final synthetic A04:LX/9wl;

.field public final synthetic A05:LX/9m0;

.field public final synthetic A06:LX/Drz;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/2Hw;LX/8qz;LX/BVO;LX/9wl;LX/9m0;LX/Drz;Ljava/lang/String;Z)V
    .locals 1

    iput-object p8, p0, LX/ZCt;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/ZCt;->A06:LX/Drz;

    iput-object p6, p0, LX/ZCt;->A05:LX/9m0;

    iput-object p5, p0, LX/ZCt;->A04:LX/9wl;

    iput-object p1, p0, LX/ZCt;->A00:Landroid/net/Uri;

    iput-object p4, p0, LX/ZCt;->A03:LX/BVO;

    iput-object p3, p0, LX/ZCt;->A02:LX/8qz;

    iput-object p2, p0, LX/ZCt;->A01:LX/2Hw;

    iput-boolean p9, p0, LX/ZCt;->A08:Z

    const-string v0, "maybeHandleMediaEncryptedBackupForMDCore"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 24

    move-object/from16 v1, p0

    iget-object v2, v1, LX/ZCt;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/ZCt;->A06:LX/Drz;

    iget-object v10, v1, LX/ZCt;->A05:LX/9m0;

    iget-object v0, v1, LX/ZCt;->A04:LX/9wl;

    iget-object v3, v1, LX/ZCt;->A00:Landroid/net/Uri;

    iget-object v9, v1, LX/ZCt;->A03:LX/BVO;

    iget-object v8, v1, LX/ZCt;->A02:LX/8qz;

    iget-object v6, v1, LX/ZCt;->A01:LX/2Hw;

    iget-boolean v5, v1, LX/ZCt;->A08:Z

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    iget-object v12, v0, LX/9wl;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/9wl;->A0D:[B

    :goto_0
    iget-object v13, v10, LX/9m0;->A0P:Ljava/lang/String;

    sget-object v15, LX/9wo;->A00:LX/9wo;

    const/4 v1, 0x0

    invoke-static {v12}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x0

    if-nez v14, :cond_0

    const/4 v0, 0x2

    :cond_0
    or-int/2addr v4, v0

    if-nez v13, :cond_1

    const/4 v1, 0x4

    :cond_1
    or-int/2addr v4, v1

    if-eqz v12, :cond_5

    if-eqz v14, :cond_5

    if-eqz v13, :cond_5

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-wide v0, v10, LX/9m0;->A03:J

    long-to-int v3, v0

    invoke-static {v8, v9, v4, v3}, LX/9wo;->A07(LX/8qz;LX/BVO;Ljava/io/File;I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v6}, LX/2Hw;->A03()V

    return-void

    :cond_3
    iget-wide v3, v10, LX/9m0;->A02:J

    iget-wide v0, v10, LX/9m0;->A03:J

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-wide/from16 v19, v3

    move-wide/from16 v21, v0

    move/from16 v23, v5

    invoke-static/range {v15 .. v23}, LX/9wo;->A05(LX/9wo;LX/8qz;LX/BVO;LX/9m0;JJZ)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v9, :cond_4

    long-to-int v4, v0

    const/16 v3, 0x6fa

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9, v4, v3}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_4
    sget-object v3, LX/9wo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/aDh;

    if-eqz v7, :cond_7

    invoke-static/range {v6 .. v14}, LX/9wo;->A02(LX/2Hw;LX/aDh;LX/8qz;LX/BVO;LX/9m0;LX/Drz;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void

    :cond_5
    if-eqz v9, :cond_2

    iget-wide v2, v10, LX/9m0;->A03:J

    long-to-int v1, v2

    const-string v0, "eb_restore_missing_params"

    invoke-interface {v9, v1, v0, v4}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_1

    :cond_6
    move-object v12, v14

    goto :goto_0

    :cond_7
    invoke-static {v9, v11, v2, v0, v1}, LX/9wo;->A00(LX/BVO;LX/Drz;Ljava/lang/String;J)LX/2Hw;

    move-result-object v0

    new-instance v1, LX/b5L;

    move-object v2, v6

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    invoke-direct/range {v1 .. v9}, LX/b5L;-><init>(LX/2Hw;LX/8qz;LX/BVO;LX/9m0;LX/Drz;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v0, v1}, LX/2Hw;->A04(LX/4D7;)V

    return-void
.end method
