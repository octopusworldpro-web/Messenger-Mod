.class public final LX/bBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:D

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/bAm;


# direct methods
.method public constructor <init>(LX/bAm;DDJJJJJ)V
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
            null
        }
    .end annotation

    iput-wide p2, p0, LX/bBD;->A00:D

    iput-wide p4, p0, LX/bBD;->A01:D

    iput-wide p6, p0, LX/bBD;->A06:J

    iput-wide p8, p0, LX/bBD;->A04:J

    iput-wide p10, p0, LX/bBD;->A03:J

    iput-wide p12, p0, LX/bBD;->A05:J

    iput-wide p14, p0, LX/bBD;->A02:J

    iput-object p1, p0, LX/bBD;->A07:LX/bAm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 16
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

    iget-wide v1, v0, LX/bBD;->A00:D

    iget-wide v3, v0, LX/bBD;->A01:D

    iget-wide v5, v0, LX/bBD;->A06:J

    iget-wide v7, v0, LX/bBD;->A04:J

    iget-wide v9, v0, LX/bBD;->A03:J

    iget-wide v11, v0, LX/bBD;->A05:J

    iget-wide v13, v0, LX/bBD;->A02:J

    const/16 v0, 0xc

    move-object/from16 v15, p2

    invoke-static/range {v0 .. v15}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchCqlODDJJJJJO(IDDJJJJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
