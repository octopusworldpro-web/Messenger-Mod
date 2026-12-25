.class public final LX/Uuw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/UuX;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UuX;Ljava/lang/String;Ljava/lang/String;JJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-wide p4, p0, LX/Uuw;->A03:J

    iput-wide p6, p0, LX/Uuw;->A02:J

    iput-wide p8, p0, LX/Uuw;->A01:J

    iput-wide p10, p0, LX/Uuw;->A00:J

    iput-object p2, p0, LX/Uuw;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/Uuw;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/Uuw;->A04:LX/UuX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 12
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

    iget-wide v1, p0, LX/Uuw;->A03:J

    iget-wide v3, p0, LX/Uuw;->A02:J

    iget-wide v5, p0, LX/Uuw;->A01:J

    iget-wide v7, p0, LX/Uuw;->A00:J

    iget-object v9, p0, LX/Uuw;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/Uuw;->A06:Ljava/lang/String;

    const/16 v0, 0x16

    move-object v11, p2

    invoke-static/range {v0 .. v11}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOJJJJOOO(IJJJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v2, v1, v0

    check-cast v2, Ljava/lang/Number;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/Number;

    new-instance v1, LX/UJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UJS;->A01:Ljava/lang/Number;

    iput-object v0, v1, LX/UJS;->A00:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
