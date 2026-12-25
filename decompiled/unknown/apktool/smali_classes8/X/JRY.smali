.class public final LX/JRY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/JQL;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/JQL;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZ)V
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

    iput p10, p0, LX/JRY;->A00:I

    iput-wide p11, p0, LX/JRY;->A01:J

    iput-object p8, p0, LX/JRY;->A09:Ljava/util/List;

    iput-object p2, p0, LX/JRY;->A03:Ljava/lang/Boolean;

    iput-object p5, p0, LX/JRY;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/JRY;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/JRY;->A05:Ljava/lang/Number;

    iput-object p7, p0, LX/JRY;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/JRY;->A0A:Ljava/util/List;

    iput-object p4, p0, LX/JRY;->A04:Ljava/lang/Number;

    iput-boolean p13, p0, LX/JRY;->A0B:Z

    iput-object p1, p0, LX/JRY;->A02:LX/JQL;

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

    iget v2, v0, LX/JRY;->A00:I

    iget-wide v3, v0, LX/JRY;->A01:J

    const-wide/16 v5, 0x0

    iget-object v7, v0, LX/JRY;->A09:Ljava/util/List;

    iget-object v8, v0, LX/JRY;->A03:Ljava/lang/Boolean;

    iget-object v9, v0, LX/JRY;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/JRY;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/JRY;->A05:Ljava/lang/Number;

    iget-object v12, v0, LX/JRY;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/JRY;->A0A:Ljava/util/List;

    iget-object v14, v0, LX/JRY;->A04:Ljava/lang/Number;

    const/4 v15, 0x0

    iget-boolean v0, v0, LX/JRY;->A0B:Z

    const/16 v1, 0x2f

    move-object/from16 v16, p2

    move/from16 v17, v0

    invoke-static/range {v1 .. v17}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchDasmOIJJOOOOOOOOOOZ(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
