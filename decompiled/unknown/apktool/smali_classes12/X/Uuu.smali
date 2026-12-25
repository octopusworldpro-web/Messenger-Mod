.class public final LX/Uuu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/UuT;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UuT;Ljava/lang/String;JJJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput-wide p3, p0, LX/Uuu;->A03:J

    iput-wide p5, p0, LX/Uuu;->A02:J

    iput-wide p7, p0, LX/Uuu;->A01:J

    iput-wide p9, p0, LX/Uuu;->A00:J

    iput-object p2, p0, LX/Uuu;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/Uuu;->A04:LX/UuT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 11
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

    iget-wide v1, p0, LX/Uuu;->A03:J

    iget-wide v3, p0, LX/Uuu;->A02:J

    iget-wide v5, p0, LX/Uuu;->A01:J

    iget-wide v7, p0, LX/Uuu;->A00:J

    iget-object v9, p0, LX/Uuu;->A05:Ljava/lang/String;

    const/16 v0, 0x17

    move-object v10, p2

    invoke-static/range {v0 .. v10}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOJJJJOO(IJJJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0
.end method
