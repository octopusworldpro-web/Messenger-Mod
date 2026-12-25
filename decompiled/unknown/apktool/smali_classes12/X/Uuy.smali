.class public final LX/Uuy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/Uua;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/Uua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V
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

    iput p9, p0, LX/Uuy;->A00:I

    iput-wide p10, p0, LX/Uuy;->A02:J

    iput-wide p12, p0, LX/Uuy;->A03:J

    iput-wide p14, p0, LX/Uuy;->A01:J

    iput-object p2, p0, LX/Uuy;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/Uuy;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/Uuy;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/Uuy;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/Uuy;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/Uuy;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/Uuy;->A06:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Uuy;->A0C:Z

    iput-object p1, p0, LX/Uuy;->A04:LX/Uua;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 18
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

    iget v2, v0, LX/Uuy;->A00:I

    iget-wide v3, v0, LX/Uuy;->A02:J

    iget-wide v5, v0, LX/Uuy;->A03:J

    iget-wide v7, v0, LX/Uuy;->A01:J

    iget-object v9, v0, LX/Uuy;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/Uuy;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/Uuy;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/Uuy;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/Uuy;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/Uuy;->A09:Ljava/lang/String;

    iget-object v15, v0, LX/Uuy;->A06:Ljava/lang/String;

    iget-boolean v0, v0, LX/Uuy;->A0C:Z

    const/4 v1, 0x4

    move-object/from16 v16, p2

    move/from16 v17, v0

    invoke-static/range {v1 .. v17}, Lcom/facebook/aibots/mca/MailboxAIBotsJNI;->dispatchDasmOIJJJOOOOOOOOZ(IIJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
