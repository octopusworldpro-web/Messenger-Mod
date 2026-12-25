.class public final LX/JRb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/JQR;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/JQR;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZZZZZZZZ)V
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

    iput p7, p0, LX/JRb;->A00:I

    iput-wide p8, p0, LX/JRb;->A01:J

    iput-object p4, p0, LX/JRb;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/JRb;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/JRb;->A07:Ljava/util/List;

    iput-object p2, p0, LX/JRb;->A03:Ljava/lang/Number;

    iput-object p5, p0, LX/JRb;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/JRb;->A0E:Z

    iput-boolean p11, p0, LX/JRb;->A0C:Z

    iput-boolean p12, p0, LX/JRb;->A0D:Z

    iput-boolean p13, p0, LX/JRb;->A08:Z

    iput-boolean p14, p0, LX/JRb;->A0I:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/JRb;->A0H:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/JRb;->A0F:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/JRb;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/JRb;->A0B:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/JRb;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/JRb;->A0A:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/JRb;->A09:Z

    iput-object p1, p0, LX/JRb;->A02:LX/JQR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 53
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

    move-object/from16 v2, p0

    iget v9, v2, LX/JRb;->A00:I

    invoke-static {v9}, LX/2ey;->A03(I)V

    iget-wide v0, v2, LX/JRb;->A01:J

    const-wide/16 v19, 0x0

    iget-object v3, v2, LX/JRb;->A05:Ljava/lang/String;

    move-object/from16 v52, v3

    iget-object v3, v2, LX/JRb;->A04:Ljava/lang/Object;

    move-object/from16 v21, v3

    const/16 v23, 0x0

    iget-object v3, v2, LX/JRb;->A07:Ljava/util/List;

    move-object/from16 v18, v3

    iget-object v3, v2, LX/JRb;->A03:Ljava/lang/Number;

    move-object/from16 v17, v3

    iget-object v15, v2, LX/JRb;->A06:Ljava/lang/String;

    iget-boolean v14, v2, LX/JRb;->A0E:Z

    iget-boolean v13, v2, LX/JRb;->A0C:Z

    iget-boolean v12, v2, LX/JRb;->A0D:Z

    const/16 v31, 0x1

    iget-boolean v11, v2, LX/JRb;->A08:Z

    iget-boolean v10, v2, LX/JRb;->A0I:Z

    iget-boolean v8, v2, LX/JRb;->A0H:Z

    iget-boolean v7, v2, LX/JRb;->A0F:Z

    iget-boolean v6, v2, LX/JRb;->A0G:Z

    iget-boolean v5, v2, LX/JRb;->A0B:Z

    iget-boolean v4, v2, LX/JRb;->A0J:Z

    iget-boolean v3, v2, LX/JRb;->A0A:Z

    const/16 v40, 0x0

    iget-boolean v2, v2, LX/JRb;->A09:Z

    const/16 v16, 0x2e

    move-object/from16 v27, p2

    move/from16 v32, v11

    move/from16 v33, v10

    move/from16 v34, v8

    move/from16 v35, v7

    move/from16 v36, v6

    move/from16 v37, v5

    move/from16 v38, v4

    move/from16 v39, v3

    move/from16 v41, v40

    move/from16 v42, v2

    move/from16 v43, v40

    move/from16 v44, v40

    move/from16 v45, v31

    move/from16 v46, v40

    move/from16 v47, v40

    move/from16 v48, v40

    move/from16 v49, v40

    move/from16 v50, v40

    move/from16 v51, v40

    move-object/from16 v22, v21

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v12

    move-wide/from16 v17, v0

    move-object/from16 v21, v52

    invoke-static/range {v16 .. v51}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOJJOOOOOOOZZZZZZZZZZZZZZZZZZZZZZZZ(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZZZZZZZZZZZZZZZZZZZZZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/IZH;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
