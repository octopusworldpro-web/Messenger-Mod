.class public final LX/fB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;IJ)V
    .locals 0

    iput p2, p0, LX/fB9;->A00:I

    iput-wide p3, p0, LX/fB9;->A01:J

    iput-object p1, p0, LX/fB9;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget v2, p0, LX/fB9;->A00:I

    iget-wide v3, p0, LX/fB9;->A01:J

    iget-object v5, p0, LX/fB9;->A02:Ljava/util/List;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v0 .. v7}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageReactionListQuery;->nativeorca_temp_message_reaction_list(JIJLjava/util/List;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/6td;

    invoke-direct {v0, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v1, LX/dTI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dTI;->A00:LX/6td;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v6
.end method
