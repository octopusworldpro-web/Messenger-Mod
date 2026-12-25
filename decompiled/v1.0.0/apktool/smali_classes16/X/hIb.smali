.class public final LX/hIb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/j2Y;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;
    .locals 16

    const/4 v9, 0x0

    invoke-interface/range {p0 .. p0}, LX/j2Y;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/j2Y;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/j2Y;->Bn0()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LX/j2Y;->CU9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j1L;

    invoke-interface {v1}, LX/j1L;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-interface {v1}, LX/j1L;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/j1L;->D4o()LX/iwL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/iwL;->getUri()Ljava/lang/String;

    move-result-object v6

    :cond_1
    invoke-interface {v1}, LX/j1L;->DOl()Ljava/lang/String;

    move-result-object v14

    new-instance v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-object v13, v6

    move v15, v9

    invoke-direct/range {v10 .. v15}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0C:[LX/0T4;

    invoke-interface/range {p0 .. p0}, LX/j2Y;->EP9()Z

    move-result v8

    invoke-interface/range {p0 .. p0}, LX/j2Y;->ESC()Z

    move-result v10

    invoke-interface/range {p0 .. p0}, LX/j2Y;->DmO()LX/Nrd;

    move-result-object v1

    sget-object v0, LX/Nrd;->A04:LX/Nrd;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface/range {p0 .. p0}, LX/j2Y;->CBg()LX/iwK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/iwK;->getUri()Ljava/lang/String;

    move-result-object v6

    :cond_3
    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move v12, v9

    move v13, v9

    invoke-direct/range {v1 .. v13}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    return-object v1

    :cond_4
    return-object v6
.end method
