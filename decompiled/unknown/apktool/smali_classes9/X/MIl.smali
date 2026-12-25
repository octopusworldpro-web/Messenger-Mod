.class public final LX/MIl;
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

.field public final synthetic A05:LX/MGm;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/MGm;Ljava/lang/String;JJJJJ)V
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

    iput-wide p3, p0, LX/MIl;->A00:J

    iput-wide p5, p0, LX/MIl;->A02:J

    iput-wide p7, p0, LX/MIl;->A03:J

    iput-wide p9, p0, LX/MIl;->A04:J

    iput-wide p11, p0, LX/MIl;->A01:J

    iput-object p2, p0, LX/MIl;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/MIl;->A05:LX/MGm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 13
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

    iget-wide v1, p0, LX/MIl;->A00:J

    iget-wide v3, p0, LX/MIl;->A02:J

    iget-wide v5, p0, LX/MIl;->A03:J

    iget-wide v7, p0, LX/MIl;->A04:J

    iget-wide v9, p0, LX/MIl;->A01:J

    iget-object v11, p0, LX/MIl;->A06:Ljava/lang/String;

    const/16 v0, 0xe

    move-object v12, p2

    invoke-static/range {v0 .. v12}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchCqlOJJJJJOO(IJJJJJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
