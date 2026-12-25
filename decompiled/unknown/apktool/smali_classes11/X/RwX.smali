.class public final LX/RwX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/Rw5;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/Rw5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJJZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-wide p7, p0, LX/RwX;->A00:J

    iput-wide p9, p0, LX/RwX;->A03:J

    iput-wide p11, p0, LX/RwX;->A01:J

    iput-wide p13, p0, LX/RwX;->A02:J

    iput-object p6, p0, LX/RwX;->A09:Ljava/util/List;

    iput-object p2, p0, LX/RwX;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/RwX;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/RwX;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/RwX;->A07:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/RwX;->A0B:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/RwX;->A0C:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/RwX;->A0A:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/RwX;->A0D:Z

    iput-object p1, p0, LX/RwX;->A04:LX/Rw5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object/from16 v0, p0

    iget-wide v7, v0, LX/RwX;->A00:J

    iget-wide v5, v0, LX/RwX;->A03:J

    iget-wide v3, v0, LX/RwX;->A01:J

    iget-wide v1, v0, LX/RwX;->A02:J

    iget-object v9, v0, LX/RwX;->A09:Ljava/util/List;

    move-object/from16 v17, v9

    iget-object v15, v0, LX/RwX;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/RwX;->A06:Ljava/lang/String;

    iget-object v13, v0, LX/RwX;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/RwX;->A07:Ljava/lang/String;

    iget-boolean v11, v0, LX/RwX;->A0B:Z

    iget-boolean v10, v0, LX/RwX;->A0C:Z

    iget-boolean v9, v0, LX/RwX;->A0A:Z

    iget-boolean v0, v0, LX/RwX;->A0D:Z

    const/16 v16, 0x1f

    move-object/from16 v30, p2

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v34, v0

    move-object/from16 v29, v12

    move/from16 v31, v11

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-wide/from16 v23, v1

    move-wide/from16 v21, v3

    move-wide/from16 v19, v5

    move-wide/from16 v17, v7

    invoke-static/range {v16 .. v34}, Lcom/facebook/fts/mca/MailboxFTSJNI;->dispatchCqlOJJJJOOOOOOZZZZ(IJJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0
.end method
