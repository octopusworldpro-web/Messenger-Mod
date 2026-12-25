.class public final LX/MIb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:D

.field public final A01:D

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/MGV;DDIJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p6, p0, LX/MIb;->$t:I

    iput-wide p2, p0, LX/MIb;->A00:D

    iput-wide p4, p0, LX/MIb;->A01:D

    iput-wide p7, p0, LX/MIb;->A03:J

    iput-wide p9, p0, LX/MIb;->A02:J

    iput-object p1, p0, LX/MIb;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 10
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

    iget v0, p0, LX/MIb;->$t:I

    move-object v9, p2

    iget-wide v1, p0, LX/MIb;->A00:D

    iget-wide v3, p0, LX/MIb;->A01:D

    iget-wide v5, p0, LX/MIb;->A03:J

    iget-wide v7, p0, LX/MIb;->A02:J

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xb

    :goto_0
    invoke-static/range {v0 .. v9}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchDasmODDJJO(IDDJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x9

    invoke-static/range {v0 .. v9}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchCqlODDJJO(IDDJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
