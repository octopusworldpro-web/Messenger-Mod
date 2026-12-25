.class public final LX/9wm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/2Hw;

.field public final synthetic A04:LX/8qz;

.field public final synthetic A05:LX/c8P;

.field public final synthetic A06:LX/BVO;

.field public final synthetic A07:LX/9wl;

.field public final synthetic A08:LX/9m0;

.field public final synthetic A09:LX/Drz;

.field public final synthetic A0A:LX/0K0;

.field public final synthetic A0B:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;LX/2Hw;LX/8qz;LX/c8P;LX/BVO;LX/9wl;LX/9m0;LX/Drz;LX/0K0;Ljava/io/File;J)V
    .locals 0

    iput-object p5, p0, LX/9wm;->A05:LX/c8P;

    iput-object p3, p0, LX/9wm;->A03:LX/2Hw;

    iput-object p9, p0, LX/9wm;->A09:LX/Drz;

    iput-object p4, p0, LX/9wm;->A04:LX/8qz;

    iput-object p6, p0, LX/9wm;->A06:LX/BVO;

    iput-object p10, p0, LX/9wm;->A0A:LX/0K0;

    iput-object p11, p0, LX/9wm;->A0B:Ljava/io/File;

    iput-wide p12, p0, LX/9wm;->A00:J

    iput-object p1, p0, LX/9wm;->A02:Landroid/net/Uri;

    iput-object p2, p0, LX/9wm;->A01:Landroid/net/Uri;

    iput-object p8, p0, LX/9wm;->A08:LX/9m0;

    iput-object p7, p0, LX/9wm;->A07:LX/9wl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 39

    move-object/from16 v17, p1

    check-cast v17, Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/9wm;->A05:LX/c8P;

    move-object/from16 v38, v0

    iget-object v0, v3, LX/9wm;->A03:LX/2Hw;

    move-object/from16 v37, v0

    iget-object v7, v3, LX/9wm;->A06:LX/BVO;

    iget-wide v1, v3, LX/9wm;->A00:J

    iget-object v0, v3, LX/9wm;->A02:Landroid/net/Uri;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/9wm;->A01:Landroid/net/Uri;

    move-object/from16 v34, v0

    iget-object v8, v3, LX/9wm;->A08:LX/9m0;

    iget-object v0, v3, LX/9wm;->A07:LX/9wl;

    if-eqz v17, :cond_2

    sget-object v33, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    long-to-int v6, v1

    if-eqz v17, :cond_0

    if-eqz v7, :cond_0

    const-string/jumbo v1, "use_current_metadata_for_eb_restore"

    invoke-interface {v7, v6, v1}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    if-eqz v17, :cond_1

    iget-object v1, v0, LX/9wl;->A0E:[B

    move-object/from16 v20, v1

    iget-object v1, v0, LX/9wl;->A0C:[B

    move-object/from16 v19, v1

    iget-object v1, v0, LX/9wl;->A0D:[B

    move-object/from16 v18, v1

    iget-wide v3, v0, LX/9wl;->A03:J

    iget v1, v0, LX/9wl;->A00:I

    move/from16 v16, v1

    iget-object v15, v0, LX/9wl;->A0F:[B

    iget-object v14, v0, LX/9wl;->A08:Ljava/util/List;

    iget v13, v0, LX/9wl;->A02:I

    iget v12, v0, LX/9wl;->A01:I

    iget-object v11, v0, LX/9wl;->A04:Ljava/lang/Integer;

    iget-object v10, v0, LX/9wl;->A06:Ljava/lang/String;

    iget-boolean v9, v0, LX/9wl;->A0B:Z

    iget-boolean v5, v0, LX/9wl;->A0A:Z

    iget-object v2, v0, LX/9wl;->A07:Ljava/lang/String;

    iget-boolean v1, v0, LX/9wl;->A09:Z

    new-instance v0, LX/9wl;

    move/from16 v30, v9

    move/from16 v31, v5

    move/from16 v32, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v15

    move/from16 v25, v16

    move/from16 v26, v13

    move/from16 v27, v12

    move-wide/from16 v28, v3

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v32}, LX/9wl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIIJZZZ)V

    :cond_1
    iget-object v1, v8, LX/9m0;->A0I:Ljava/lang/String;

    const/16 v30, 0x0

    const/16 v35, 0x0

    new-instance v27, LX/8r4;

    move-object/from16 v28, v36

    move-object/from16 v29, v34

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v34, v1

    move/from16 v36, v35

    invoke-direct/range {v27 .. v36}, LX/8r4;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9wl;LX/9m0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    const-string v4, "handleMetaDataAferEncryptedBackup"

    move-object/from16 v0, v37

    move-object/from16 v1, v38

    move-object v2, v7

    move-object/from16 v3, v27

    move-object/from16 v5, v30

    invoke-static/range {v0 .. v6}, LX/8r1;->A08(LX/2Hw;LX/c8P;LX/BVO;LX/8r4;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v33, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
