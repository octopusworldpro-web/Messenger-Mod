.class public final LX/bB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/bAV;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/bB9;->$t:I

    packed-switch p2, :pswitch_data_0

    iput-wide p3, p0, LX/bB9;->A00:J

    iput-wide p5, p0, LX/bB9;->A01:J

    :goto_0
    iput-object p1, p0, LX/bB9;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    iput-wide p3, p0, LX/bB9;->A01:J

    iput-wide p5, p0, LX/bB9;->A00:J

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 6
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

    iget v0, p0, LX/bB9;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v1, p0, LX/bB9;->A00:J

    iget-wide v3, p0, LX/bB9;->A01:J

    const/4 v0, 0x6

    invoke-static/range {v0 .. v5}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/ZCf;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_0
    iget-wide v1, p0, LX/bB9;->A01:J

    iget-wide v3, p0, LX/bB9;->A00:J

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_1
    iget-wide v1, p0, LX/bB9;->A01:J

    iget-wide v3, p0, LX/bB9;->A00:J

    const/16 v0, 0xb

    :goto_1
    invoke-static/range {v0 .. v5}, Lcom/facebook/locationsharing/mca/MailboxLocationSharingJNI;->dispatchCqlOJJO(IJJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
