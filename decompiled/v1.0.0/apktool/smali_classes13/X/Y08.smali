.class public final LX/Y08;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/Y03;

.field public final synthetic A06:Ljava/lang/Boolean;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Y03;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJ)V
    .locals 2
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
            null
        }
    .end annotation

    iput-wide p9, p0, LX/Y08;->A04:J

    iput-wide p11, p0, LX/Y08;->A00:J

    iput-wide p13, p0, LX/Y08;->A01:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/Y08;->A03:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, LX/Y08;->A02:J

    iput-object p3, p0, LX/Y08;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/Y08;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/Y08;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/Y08;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/Y08;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/Y08;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/Y08;->A06:Ljava/lang/Boolean;

    iput-object p1, p0, LX/Y08;->A05:LX/Y03;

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

    move-object/from16 v10, p0

    iget-wide v8, v10, LX/Y08;->A04:J

    iget-wide v6, v10, LX/Y08;->A00:J

    iget-wide v4, v10, LX/Y08;->A01:J

    iget-wide v2, v10, LX/Y08;->A03:J

    iget-wide v0, v10, LX/Y08;->A02:J

    iget-object v11, v10, LX/Y08;->A07:Ljava/lang/String;

    move-object/from16 v17, v11

    iget-object v15, v10, LX/Y08;->A08:Ljava/lang/String;

    iget-object v14, v10, LX/Y08;->A0B:Ljava/lang/String;

    iget-object v13, v10, LX/Y08;->A0C:Ljava/lang/String;

    iget-object v12, v10, LX/Y08;->A0A:Ljava/lang/String;

    iget-object v11, v10, LX/Y08;->A09:Ljava/lang/String;

    iget-object v10, v10, LX/Y08;->A06:Ljava/lang/Boolean;

    const/16 v16, 0x3

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, p2

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v27, v17

    move-wide/from16 v25, v0

    move-wide/from16 v23, v2

    move-wide/from16 v21, v4

    move-wide/from16 v19, v6

    move-wide/from16 v17, v8

    invoke-static/range {v16 .. v34}, Lcom/facebook/payments/mca/MailboxPaymentsJNI;->dispatchDasmOJJJJJOOOOOOOO(IJJJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
