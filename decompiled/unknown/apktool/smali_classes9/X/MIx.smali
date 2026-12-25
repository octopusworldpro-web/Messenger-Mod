.class public final LX/MIx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/6qW;

.field public final synthetic A05:LX/MHG;

.field public final synthetic A06:Ljava/lang/Number;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6qW;LX/MHG;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;IIJJ)V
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
            null
        }
    .end annotation

    iput p6, p0, LX/MIx;->A00:I

    iput p7, p0, LX/MIx;->A01:I

    iput-wide p8, p0, LX/MIx;->A03:J

    iput-wide p10, p0, LX/MIx;->A02:J

    iput-object p4, p0, LX/MIx;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/MIx;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/MIx;->A04:LX/6qW;

    iput-object p3, p0, LX/MIx;->A06:Ljava/lang/Number;

    iput-object p2, p0, LX/MIx;->A05:LX/MHG;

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

    iget v2, p0, LX/MIx;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    iget v4, p0, LX/MIx;->A01:I

    iget-wide v5, p0, LX/MIx;->A03:J

    iget-wide v7, p0, LX/MIx;->A02:J

    iget-object v9, p0, LX/MIx;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/MIx;->A08:Ljava/lang/String;

    sget-object v1, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->INSTANCE:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    iget-object v0, p0, LX/MIx;->A04:LX/6qW;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;->toRawObject(LX/6qW;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    iget-object v13, p0, LX/MIx;->A06:Ljava/lang/Number;

    const/16 v3, 0x1e

    move-object/from16 v14, p2

    invoke-static/range {v3 .. v14}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOIJJOOOOOO(IIJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/2ey;->A02(I)V

    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0
.end method
