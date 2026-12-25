.class public final LX/b5Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/c8P;

.field public final synthetic A02:LX/9m0;

.field public final synthetic A03:LX/8r4;

.field public final synthetic A04:LX/8r4;

.field public final synthetic A05:Ljava/io/File;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/c8P;LX/9m0;LX/8r4;LX/8r4;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p7, p0, LX/b5Q;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/b5Q;->A01:LX/c8P;

    iput-object p3, p0, LX/b5Q;->A02:LX/9m0;

    iput-object p4, p0, LX/b5Q;->A04:LX/8r4;

    iput-object p8, p0, LX/b5Q;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/b5Q;->A05:Ljava/io/File;

    iput-object p1, p0, LX/b5Q;->A00:Landroid/content/Context;

    iput-object p9, p0, LX/b5Q;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/b5Q;->A03:LX/8r4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 55

    move-object/from16 v2, p1

    check-cast v2, LX/ad7;

    const/4 v8, 0x0

    move-object/from16 v9, p0

    if-eqz v2, :cond_d

    iget-object v11, v2, LX/ad7;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/ad7;->A05:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    if-nez v11, :cond_b

    if-eqz v0, :cond_d

    iget-object v1, v9, LX/b5Q;->A02:LX/9m0;

    iget-object v1, v1, LX/9m0;->A0L:Ljava/lang/String;

    move-object/from16 v25, v1

    :goto_1
    iget-object v1, v2, LX/ad7;->A00:Ljava/lang/Long;

    move-object/from16 v54, v1

    iget-object v1, v2, LX/ad7;->A03:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v2, LX/ad7;->A01:Ljava/lang/Long;

    move-object/from16 v53, v1

    iget-object v13, v2, LX/ad7;->A04:Ljava/lang/String;

    move-object v7, v13

    if-nez v13, :cond_0

    iget-object v1, v9, LX/b5Q;->A02:LX/9m0;

    iget-object v13, v1, LX/9m0;->A0I:Ljava/lang/String;

    :cond_0
    iget-object v2, v9, LX/b5Q;->A02:LX/9m0;

    iget-wide v5, v2, LX/9m0;->A03:J

    iget-object v1, v2, LX/9m0;->A0U:[B

    move-object/from16 v34, v1

    iget-object v1, v2, LX/9m0;->A0S:[B

    move-object/from16 v35, v1

    iget-object v1, v2, LX/9m0;->A0T:[B

    move-object/from16 v36, v1

    iget-object v1, v2, LX/9m0;->A0C:Ljava/lang/Long;

    move-object/from16 v52, v1

    iget-object v1, v2, LX/9m0;->A0E:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/9m0;->A07:LX/8rE;

    move-object/from16 v51, v1

    iget-object v1, v2, LX/9m0;->A0V:[B

    move-object/from16 v37, v1

    iget-object v1, v2, LX/9m0;->A0N:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/9m0;->A0M:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/9m0;->A05:LX/8Wo;

    move-object/from16 v50, v1

    iget-object v1, v2, LX/9m0;->A06:LX/8Wu;

    move-object/from16 v49, v1

    iget-wide v3, v2, LX/9m0;->A02:J

    iget-boolean v1, v2, LX/9m0;->A0R:Z

    move/from16 v46, v1

    iget-object v1, v2, LX/9m0;->A0J:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v2, LX/9m0;->A0K:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v2, LX/9m0;->A09:Ljava/lang/Boolean;

    move-object/from16 v48, v1

    iget-object v1, v2, LX/9m0;->A08:LX/9lz;

    move-object/from16 v21, v1

    iget-object v1, v2, LX/9m0;->A0F:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v2, LX/9m0;->A0A:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/9m0;->A0G:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v2, LX/9m0;->A0O:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v1, v2, LX/9m0;->A0Q:Z

    move/from16 v16, v1

    iget v15, v2, LX/9m0;->A01:I

    iget v14, v2, LX/9m0;->A00:I

    iget-object v12, v2, LX/9m0;->A0P:Ljava/lang/String;

    iget-wide v1, v2, LX/9m0;->A04:J

    new-instance v10, LX/9m0;

    move-object/from16 v26, v13

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v12

    move/from16 v38, v15

    move/from16 v39, v14

    move-wide/from16 v40, v5

    move-wide/from16 v42, v3

    move-wide/from16 v44, v1

    move/from16 v47, v16

    move-object v12, v10

    move-object/from16 v13, v50

    move-object/from16 v14, v49

    move-object/from16 v15, v51

    move-object/from16 v16, v21

    move-object/from16 v17, v48

    move-object/from16 v18, v52

    move-object/from16 v19, v54

    move-object/from16 v21, v53

    invoke-direct/range {v12 .. v47}, LX/9m0;-><init>(LX/8Wo;LX/8Wu;LX/8rE;LX/9lz;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[BIIJJJZZ)V

    if-nez v0, :cond_a

    if-eqz v11, :cond_9

    iget-object v3, v9, LX/b5Q;->A05:Ljava/io/File;

    iget-object v2, v9, LX/b5Q;->A00:Landroid/content/Context;

    iget-object v1, v9, LX/b5Q;->A08:Ljava/lang/String;

    if-eqz v3, :cond_8

    sget-object v12, LX/8rC;->A00:LX/8rC;

    invoke-static {v2, v3, v1}, LX/8r1;->A01(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v16

    move-object v13, v8

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v17}, LX/8rC;->A03(Landroid/net/Uri;LX/8qz;LX/9m0;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    :goto_2
    iget-object v4, v9, LX/b5Q;->A04:LX/8r4;

    const/4 v14, 0x0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/8r4;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_2

    if-nez v7, :cond_7

    iget-object v2, v10, LX/9m0;->A0I:Ljava/lang/String;

    :goto_3
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v1, "file"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "image/webp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "image/png"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, v4, LX/8r4;->A06:Ljava/lang/String;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-gtz v1, :cond_3

    :cond_2
    move-object v0, v8

    :cond_3
    if-eqz v11, :cond_4

    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    :cond_4
    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    if-nez v7, :cond_5

    iget-object v7, v4, LX/8r4;->A06:Ljava/lang/String;

    :cond_5
    iget-object v3, v4, LX/8r4;->A03:LX/9wl;

    iget-boolean v2, v4, LX/8r4;->A07:Z

    iget-boolean v1, v4, LX/8r4;->A09:Z

    new-instance v11, LX/8r4;

    move-object v12, v0

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v18, v7

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-direct/range {v11 .. v20}, LX/8r4;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9wl;LX/9m0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object v2, v9, LX/b5Q;->A06:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, v9, LX/b5Q;->A08:Ljava/lang/String;

    iget-object v0, v9, LX/b5Q;->A03:LX/8r4;

    invoke-static {v0, v11, v1, v2}, LX/8r3;->A00(LX/8r4;LX/8r4;Ljava/lang/String;Ljava/lang/String;)LX/8r4;

    move-result-object v11

    :cond_6
    iget-object v1, v9, LX/b5Q;->A01:LX/c8P;

    iget-object v0, v11, LX/8r4;->A04:LX/9m0;

    invoke-interface {v1, v0, v8}, LX/c8P;->FM3(LX/9m0;Ljava/lang/String;)V

    invoke-interface {v1, v11, v8}, LX/c8P;->FNM(LX/8r4;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v2, v7

    goto :goto_3

    :cond_8
    move-object v13, v8

    goto/16 :goto_2

    :cond_9
    move-object v13, v8

    goto/16 :goto_2

    :cond_a
    move-object v13, v0

    goto/16 :goto_2

    :cond_b
    move-object/from16 v25, v11

    goto/16 :goto_1

    :cond_c
    move-object v0, v8

    goto/16 :goto_0

    :cond_d
    iget-object v1, v9, LX/b5Q;->A07:Ljava/lang/String;

    const-string v0, "Failed to fetch media from receiverFetchId "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[MP] MediaManager"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/b5Q;->A01:LX/c8P;

    invoke-interface {v0, v8, v8}, LX/c8P;->FM3(LX/9m0;Ljava/lang/String;)V

    invoke-interface {v0, v8, v8}, LX/c8P;->FNM(LX/8r4;Ljava/lang/String;)V

    return-void
.end method
