.class public final LX/JRa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/JQP;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/JQP;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZ)V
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
            null
        }
    .end annotation

    iput p5, p0, LX/JRa;->A00:I

    iput-wide p6, p0, LX/JRa;->A01:J

    iput-object p3, p0, LX/JRa;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/JRa;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/JRa;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/JRa;->A09:Z

    iput-boolean p9, p0, LX/JRa;->A07:Z

    iput-boolean p10, p0, LX/JRa;->A08:Z

    iput-boolean p11, p0, LX/JRa;->A0D:Z

    iput-boolean p12, p0, LX/JRa;->A0C:Z

    iput-boolean p13, p0, LX/JRa;->A0A:Z

    iput-boolean p14, p0, LX/JRa;->A0B:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/JRa;->A06:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/JRa;->A0E:Z

    iput-object p1, p0, LX/JRa;->A02:LX/JQP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 33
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

    iget v6, v0, LX/JRa;->A00:I

    invoke-static {v6}, LX/2ey;->A03(I)V

    iget-wide v11, v0, LX/JRa;->A01:J

    iget-object v13, v0, LX/JRa;->A05:Ljava/lang/String;

    iget-object v14, v0, LX/JRa;->A03:Ljava/lang/Object;

    iget-object v15, v0, LX/JRa;->A04:Ljava/lang/String;

    const/16 v16, 0x0

    iget-boolean v9, v0, LX/JRa;->A09:Z

    iget-boolean v8, v0, LX/JRa;->A07:Z

    iget-boolean v7, v0, LX/JRa;->A08:Z

    const/16 v21, 0x1

    iget-boolean v5, v0, LX/JRa;->A0D:Z

    iget-boolean v4, v0, LX/JRa;->A0C:Z

    iget-boolean v3, v0, LX/JRa;->A0A:Z

    iget-boolean v2, v0, LX/JRa;->A0B:Z

    const/16 v27, 0x0

    iget-boolean v1, v0, LX/JRa;->A06:Z

    iget-boolean v0, v0, LX/JRa;->A0E:Z

    const/16 v10, 0x2d

    move-object/from16 v17, p2

    move/from16 v25, v2

    move/from16 v26, v21

    move/from16 v28, v27

    move/from16 v29, v1

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v0

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v3

    move/from16 v19, v8

    move/from16 v20, v7

    move/from16 v18, v9

    invoke-static/range {v10 .. v32}, Lcom/facebook/search/mca/MailboxSearchJNI;->dispatchCqlOJOOOOOZZZZZZZZZZZZZZZ(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZZZZZZZZZZZZZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/IZG;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0
.end method
