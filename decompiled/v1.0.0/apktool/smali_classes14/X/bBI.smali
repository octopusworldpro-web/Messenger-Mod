.class public final LX/bBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/bAv;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/bAv;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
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
            null
        }
    .end annotation

    iput-wide p11, p0, LX/bBI;->A00:J

    iput-wide p13, p0, LX/bBI;->A01:J

    iput-object p3, p0, LX/bBI;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/bBI;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/bBI;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/bBI;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/bBI;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/bBI;->A04:Ljava/lang/String;

    iput-object p9, p0, LX/bBI;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/bBI;->A03:Ljava/lang/Boolean;

    iput-object p10, p0, LX/bBI;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/bBI;->A02:LX/bAv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 21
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

    iget-wide v4, v0, LX/bBI;->A00:J

    iget-wide v6, v0, LX/bBI;->A01:J

    iget-object v8, v0, LX/bBI;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/bBI;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/bBI;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/bBI;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/bBI;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/bBI;->A04:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v2, v0, LX/bBI;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/bBI;->A03:Ljava/lang/Boolean;

    iget-object v0, v0, LX/bBI;->A07:Ljava/lang/String;

    const/16 v3, 0x8

    move-object/from16 v20, p2

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v20}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchDasmOJJOOOOOOOOOOOOO(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
