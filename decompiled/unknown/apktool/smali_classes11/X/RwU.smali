.class public final LX/RwU;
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

.field public final synthetic A05:LX/Rvs;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Rvs;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IJJJJ)V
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
            null
        }
    .end annotation

    iput p5, p0, LX/RwU;->A00:I

    iput-wide p6, p0, LX/RwU;->A04:J

    iput-wide p8, p0, LX/RwU;->A03:J

    iput-wide p10, p0, LX/RwU;->A02:J

    iput-wide p12, p0, LX/RwU;->A01:J

    iput-object p3, p0, LX/RwU;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/RwU;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/RwU;->A06:Ljava/lang/Number;

    iput-object p1, p0, LX/RwU;->A05:LX/Rvs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 14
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

    iget v1, p0, LX/RwU;->A00:I

    iget-wide v2, p0, LX/RwU;->A04:J

    iget-wide v4, p0, LX/RwU;->A03:J

    iget-wide v6, p0, LX/RwU;->A02:J

    iget-wide v8, p0, LX/RwU;->A01:J

    iget-object v10, p0, LX/RwU;->A07:Ljava/lang/String;

    iget-object v11, p0, LX/RwU;->A08:Ljava/lang/String;

    iget-object v12, p0, LX/RwU;->A06:Ljava/lang/Number;

    const/4 v0, 0x5

    move-object/from16 v13, p2

    invoke-static/range {v0 .. v13}, Lcom/facebook/reactionv2/mca/MailboxReactionV2JNI;->dispatchDasmOIJJJJOOOO(IIJJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
