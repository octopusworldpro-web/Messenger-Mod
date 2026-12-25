.class public final LX/fBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJJZZZ)V
    .locals 0

    iput p4, p0, LX/fBE;->A00:I

    iput-object p2, p0, LX/fBE;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/fBE;->A03:Ljava/lang/Long;

    iput-boolean p9, p0, LX/fBE;->A07:Z

    iput-boolean p10, p0, LX/fBE;->A08:Z

    iput-wide p5, p0, LX/fBE;->A02:J

    iput-wide p7, p0, LX/fBE;->A01:J

    iput-object p3, p0, LX/fBE;->A05:Ljava/lang/String;

    iput-boolean p11, p0, LX/fBE;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    move-object/from16 v0, p0

    iget v3, v0, LX/fBE;->A00:I

    iget-object v4, v0, LX/fBE;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/fBE;->A03:Ljava/lang/Long;

    const/4 v6, 0x0

    iget-boolean v7, v0, LX/fBE;->A07:Z

    iget-boolean v9, v0, LX/fBE;->A08:Z

    iget-wide v10, v0, LX/fBE;->A02:J

    iget-wide v12, v0, LX/fBE;->A01:J

    iget-object v15, v0, LX/fBE;->A05:Ljava/lang/String;

    iget-boolean v0, v0, LX/fBE;->A06:Z

    move v8, v6

    move v14, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v0

    move/from16 v19, v6

    invoke-static/range {v1 .. v19}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageListQuery;->nativeorca_temp_message_list(JILjava/lang/String;Ljava/lang/Long;ZZZZJJILjava/lang/String;ZZZZ)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/6pd;

    invoke-direct {v0, v1}, LX/6pd;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v1, LX/dTG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dTG;->A00:LX/6pd;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
