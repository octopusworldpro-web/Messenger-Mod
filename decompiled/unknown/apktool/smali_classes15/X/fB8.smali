.class public final LX/fB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(JZZ)V
    .locals 0

    iput-wide p1, p0, LX/fB8;->A00:J

    iput-boolean p3, p0, LX/fB8;->A01:Z

    iput-boolean p4, p0, LX/fB8;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget-wide v2, p0, LX/fB8;->A00:J

    iget-boolean v4, p0, LX/fB8;->A01:Z

    iget-boolean v5, p0, LX/fB8;->A02:Z

    invoke-static/range {v0 .. v5}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageListQuery;->nativeorca_temp_message_list_tam_optimistic(JJZZ)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/jgo;

    invoke-direct {v2, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    invoke-direct {v0}, Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;-><init>()V

    iput-object v0, v2, LX/jgo;->A00:Lcom/facebook/msys/cql/dataclasses/ReadOnlyMessageMetadataDataclassAdapter;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/dTH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dTH;->A00:LX/jgo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
