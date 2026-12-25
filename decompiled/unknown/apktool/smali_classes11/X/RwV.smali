.class public final LX/RwV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/Rw4;

.field public final synthetic A07:Ljava/lang/Number;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/Rw4;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJJJJJZ)V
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

    iput p6, p0, LX/RwV;->A00:I

    iput-wide p7, p0, LX/RwV;->A01:J

    iput-wide p9, p0, LX/RwV;->A05:J

    iput-wide p11, p0, LX/RwV;->A03:J

    iput-wide p13, p0, LX/RwV;->A04:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/RwV;->A02:J

    iput-object p4, p0, LX/RwV;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/RwV;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/RwV;->A07:Ljava/lang/Number;

    iput-object p3, p0, LX/RwV;->A08:Ljava/lang/Number;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/RwV;->A0B:Z

    iput-object p1, p0, LX/RwV;->A06:LX/Rw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 25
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

    iget v6, v0, LX/RwV;->A00:I

    iget-wide v7, v0, LX/RwV;->A01:J

    iget-wide v9, v0, LX/RwV;->A05:J

    iget-wide v11, v0, LX/RwV;->A03:J

    iget-wide v13, v0, LX/RwV;->A04:J

    iget-wide v15, v0, LX/RwV;->A02:J

    iget-object v4, v0, LX/RwV;->A09:Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v3, v0, LX/RwV;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/RwV;->A07:Ljava/lang/Number;

    iget-object v1, v0, LX/RwV;->A08:Ljava/lang/Number;

    iget-boolean v0, v0, LX/RwV;->A0B:Z

    const/4 v5, 0x4

    move-object/from16 v23, p2

    move-object/from16 v21, v18

    move-object/from16 v22, v1

    move/from16 v24, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v17, v4

    invoke-static/range {v5 .. v24}, Lcom/facebook/reactionv2/mca/MailboxReactionV2JNI;->dispatchDasmOIJJJJJOOOOOOOZ(IIJJJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
