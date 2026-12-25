.class public LX/d87;
.super LX/e6q;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Landroid/net/Uri;

.field public final A03:LX/dub;

.field public final A04:LX/d8D;

.field public final A05:LX/ekT;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9ud;LX/d8D;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJ)V
    .locals 24

    move-object/from16 v9, p3

    const-wide/16 v2, -0x1

    const/16 v19, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-wide/from16 v7, p9

    move-wide/from16 v17, v7

    invoke-direct/range {v10 .. v18}, LX/e6q;-><init>(LX/9ud;LX/dLc;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    invoke-static {v13}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSa;

    iget-object v0, v0, LX/dSa;->A03:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v10, LX/d87;->A02:Landroid/net/Uri;

    iget-wide v0, v12, LX/d8D;->A00:J

    const-wide/16 v20, 0x0

    cmp-long v4, v0, v20

    if-gtz v4, :cond_2

    const/4 v6, 0x0

    :goto_0
    iput-object v6, v10, LX/d87;->A03:LX/dub;

    if-nez p3, :cond_0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v11, LX/9ud;->A0Z:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v4, v7, v8}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iput-object v9, v10, LX/d87;->A06:Ljava/lang/String;

    iput-wide v2, v10, LX/d87;->A00:J

    move-object/from16 v0, p4

    iput-object v0, v10, LX/d87;->A07:Ljava/lang/String;

    move-wide/from16 v0, p11

    iput-wide v0, v10, LX/d87;->A01:J

    if-eqz v6, :cond_1

    const/4 v1, 0x0

    :goto_1
    iput-object v1, v10, LX/d87;->A05:LX/ekT;

    iput-object v12, v10, LX/d87;->A04:LX/d8D;

    return-void

    :cond_1
    new-instance v0, LX/dub;

    move-wide/from16 v22, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/dub;-><init>(Ljava/lang/String;JJ)V

    new-instance v1, LX/ekT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ekT;->A00:LX/dub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    iget-wide v4, v12, LX/d8D;->A01:J

    new-instance v6, LX/dub;

    move-object v13, v6

    move-object/from16 v14, v19

    move-wide v15, v4

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/dub;-><init>(Ljava/lang/String;JJ)V

    goto :goto_0
.end method
