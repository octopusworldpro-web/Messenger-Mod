.class public final Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/0T4;

.field public final synthetic A01:LX/0T4;

.field public final synthetic A02:LX/DsN;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0T4;LX/0T4;LX/DsN;ZZ)V
    .locals 0

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1$2;->A02:LX/DsN;

    iput-boolean p4, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1$2;->A04:Z

    iput-boolean p5, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1$2;->A03:Z

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1$2;->A00:LX/0T4;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1$2;->A01:LX/0T4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x3

    move-object/from16 v4, p2

    instance-of v0, v4, LX/JcV;

    move-object/from16 v13, p0

    if-eqz v0, :cond_c

    move-object v12, v4

    check-cast v12, LX/JcV;

    iget v0, v12, LX/JcV;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v12, LX/JcV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v12, LX/JcV;->A00:I

    :goto_0
    iget-object v1, v12, LX/JcV;->A01:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/JcV;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_d

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v13, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1$2;->A02:LX/DsN;

    check-cast p1, LX/Jnt;

    invoke-static/range {p1 .. p1}, LX/OZL;->A04(LX/Jnt;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jxx;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Jxx;->Dw6()LX/Jxw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Jxw;->B1k()LX/Jxv;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Jxv;->BvH()LX/Jxu;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Jxu;->B9J()LX/K7e;

    move-result-object v0

    :goto_1
    const-string v8, "Required value was null."

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/K7e;->CrW()LX/K7d;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-interface {v0}, LX/K7e;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jxt;

    invoke-interface {v0}, LX/Jxt;->CiN()LX/Jxs;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Jxs;->AFw()LX/PjL;

    move-result-object v5

    iget-object v1, v13, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1$2;->A00:LX/0T4;

    const/16 v0, 0x10f

    new-instance v4, LX/Sg6;

    invoke-direct {v4, v1, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v13, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1$2;->A01:LX/0T4;

    const/16 v1, 0x110

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v2, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/OZL;->A01(LX/PjL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Imo;

    iget-object v2, v0, LX/Imo;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    const-string v0, "[^A-Za-z0-9_]+"

    invoke-static {v2, v0, v1}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "audience_recipients_connection"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    goto :goto_3

    :cond_6
    invoke-interface {v7}, LX/K7d;->BoL()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7}, LX/K7d;->C4z()Z

    move-result v7

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-interface/range {p1 .. p1}, LX/Jnt;->C0N()LX/39g;

    move-result-object v0

    sget-object v5, LX/39g;->A04:LX/39g;

    if-eq v0, v5, :cond_7

    invoke-interface/range {p1 .. p1}, LX/Jnt;->C0N()LX/39g;

    move-result-object v1

    sget-object v0, LX/39g;->A03:LX/39g;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v4, 0x1

    :cond_8
    iget-boolean v0, v13, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1$2;->A04:Z

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-interface/range {p1 .. p1}, LX/Jnt;->C0N()LX/39g;

    move-result-object v0

    if-eq v0, v5, :cond_9

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    const-string v0, "cache"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-wide v1, v2, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    if-eqz v0, :cond_a

    const-wide/16 v14, 0x0

    cmp-long v0, v1, v14

    if-lez v0, :cond_a

    sub-long v16, v16, v1

    :cond_9
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_a
    new-instance v1, LX/Iok;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Iok;->A03:Ljava/util/List;

    iput-object v8, v1, LX/Iok;->A02:Ljava/lang/String;

    iput-boolean v7, v1, LX/Iok;->A04:Z

    iput v6, v1, LX/Iok;->A00:I

    iput-boolean v4, v1, LX/Iok;->A05:Z

    iput-object v3, v1, LX/Iok;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v13, Lcom/facebook/messaging/quicksnap/data/datasource/archive/MsgrQuicksnapArchiveSplitDataSource$fetchGridPage$$inlined$map$1$2;->A03:Z

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, LX/Jnt;->C0N()LX/39g;

    move-result-object v0

    if-eq v0, v5, :cond_b

    new-instance v0, LX/6Ko;

    invoke-direct {v0, v1}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v0, v12, v10}, LX/JcV;->A02(Ljava/lang/Object;LX/JcV;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_b
    new-instance v0, LX/6Kv;

    invoke-direct {v0, v1}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    new-instance v12, LX/JcV;

    invoke-direct {v12, v13, v4, v3}, LX/JcV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Archive grid returned GraphQL errors"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
