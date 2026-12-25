.class public final LX/MIr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/MH6;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/MH6;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 0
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
            null
        }
    .end annotation

    iput-wide p6, p0, LX/MIr;->A01:J

    iput-wide p8, p0, LX/MIr;->A02:J

    iput-wide p10, p0, LX/MIr;->A00:J

    iput-object p3, p0, LX/MIr;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/MIr;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/MIr;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/MIr;->A04:Ljava/lang/Number;

    iput-object p1, p0, LX/MIr;->A03:LX/MH6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 15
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

    iget-wide v1, p0, LX/MIr;->A01:J

    iget-wide v3, p0, LX/MIr;->A02:J

    iget-wide v5, p0, LX/MIr;->A00:J

    iget-object v7, p0, LX/MIr;->A06:Ljava/lang/String;

    iget-object v8, p0, LX/MIr;->A07:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v12, p0, LX/MIr;->A05:Ljava/lang/String;

    iget-object v13, p0, LX/MIr;->A04:Ljava/lang/Number;

    const/4 v0, 0x0

    move-object/from16 v14, p2

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v0 .. v14}, Lcom/facebook/reaction/mca/MailboxReactionJNI;->dispatchDasmOJJJOOOOOOOO(IJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
