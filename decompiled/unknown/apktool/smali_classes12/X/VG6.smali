.class public final LX/VG6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/Long;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/VG6;->A02:Ljava/lang/String;

    iput-wide p2, p0, LX/VG6;->A00:J

    iput-object p4, p0, LX/VG6;->A01:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x0

    iget-object v3, p0, LX/VG6;->A02:Ljava/lang/String;

    iget-wide v4, p0, LX/VG6;->A00:J

    iget-object v6, p0, LX/VG6;->A01:Ljava/lang/Long;

    move v7, v2

    move v8, v2

    move v9, v2

    invoke-static/range {v0 .. v9}, Lcom/facebook/messengerorcacqljava/OrcaThreadModelUsingMailboxQuery;->nativeorca_thread_model_using_mailbox(JILjava/lang/String;JLjava/lang/Long;ZZZ)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/Tgk;

    invoke-direct {v2, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v0, Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;

    invoke-direct {v0}, Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;-><init>()V

    iput-object v0, v2, LX/Tgk;->A00:Lcom/facebook/msys/cql/dataclasses/ThreadMetadataAdapter;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/U96;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U96;->A00:LX/Tgk;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
