.class public final LX/NVP;
.super LX/1Rh;
.source ""


# instance fields
.field public final synthetic A00:LX/Xus;

.field public final synthetic A01:LX/XOq;

.field public final synthetic A02:LX/XcL;

.field public final synthetic A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/Dvv;


# direct methods
.method public constructor <init>(LX/Xus;LX/XOq;LX/XcL;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;)V
    .locals 0

    iput-object p10, p0, LX/NVP;->A09:LX/Dvv;

    iput-object p6, p0, LX/NVP;->A05:Ljava/util/Map;

    iput-object p1, p0, LX/NVP;->A00:LX/Xus;

    iput-object p2, p0, LX/NVP;->A01:LX/XOq;

    iput-object p4, p0, LX/NVP;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object p7, p0, LX/NVP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/NVP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/NVP;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/NVP;->A02:LX/XcL;

    iput-object p9, p0, LX/NVP;->A08:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/1HM;-><init>()V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x18515d72

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/NVP;->A09:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v2, v8, LX/NVP;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OLG;

    iget-object v1, v3, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/OLG;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/OLG;

    invoke-static {v2}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    invoke-direct {v0, v9, v9, v1, v6}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Ljava/lang/Integer;Z)V

    invoke-static {v0, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v8, LX/NVP;->A00:LX/Xus;

    iget-object v0, v0, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v7, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v13, v4, LX/OLG;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v5, v4, LX/OLG;->A01:Ljava/lang/String;

    :goto_1
    iget-object v0, v8, LX/NVP;->A01:LX/XOq;

    iget-object v4, v0, LX/XOq;->A02:Ljava/lang/String;

    iget-object v12, v8, LX/NVP;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v1, v8, LX/NVP;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    new-instance v3, LX/kwy;

    invoke-direct {v3, v1, v2, v0}, LX/kwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v8, LX/NVP;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/NVP;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/NVP;->A04:Ljava/lang/Integer;

    iget-object v11, v8, LX/NVP;->A02:LX/XcL;

    const/16 v24, 0x1

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v10, LX/dAY;->A02:LX/dAY;

    new-instance v8, LX/NVz;

    move-object v14, v9

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v25, v24

    move/from16 v26, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v26}, LX/NVz;-><init>(LX/O2D;LX/dAY;LX/XcL;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v8

    :cond_1
    move-object v13, v5

    goto :goto_1

    :cond_2
    move-object v4, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
