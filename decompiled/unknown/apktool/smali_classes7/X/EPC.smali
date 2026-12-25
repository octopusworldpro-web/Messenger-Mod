.class public final LX/EPC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Gnq;

.field public A01:LX/F3O;

.field public A02:LX/FX7;

.field public A03:LX/FTU;

.field public A04:LX/0qM;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, LX/EPC;->A04:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v12

    iget-object v0, v3, LX/EPC;->A01:LX/F3O;

    iget-object v11, v0, LX/F3O;->A00:Ljava/lang/String;

    const-string v0, ""

    sget-object v10, LX/EIO;->A0H:LX/EIO;

    new-instance v9, Lcom/facebook/iabeventlogging/model/IABHistoryInteractionEvent;

    move-wide v14, v12

    invoke-direct/range {v9 .. v15}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/EIO;Ljava/lang/String;JJ)V

    move-object/from16 v1, p1

    iput-object v1, v9, Lcom/facebook/iabeventlogging/model/IABHistoryInteractionEvent;->A00:Ljava/lang/Integer;

    iput-object v0, v9, Lcom/facebook/iabeventlogging/model/IABHistoryInteractionEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/EPC;->A00:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object v0

    invoke-interface {v0}, LX/Gnn;->ArX()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v3, LX/EPC;->A02:LX/FX7;

    if-eqz v7, :cond_3

    iget-wide v3, v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v6, v9, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v8, v9, Lcom/facebook/iabeventlogging/model/IABHistoryInteractionEvent;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    sget-object v0, LX/EDe;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/EDe;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/EY8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/EDe;

    if-nez v5, :cond_1

    sget-object v5, LX/EDe;->A02:LX/EDe;

    :cond_1
    iget-object v2, v9, Lcom/facebook/iabeventlogging/model/IABHistoryInteractionEvent;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    sget-object v1, LX/0PC;->A0J:Ljava/lang/Integer;

    new-instance v0, LX/E3I;

    invoke-direct {v0}, LX/ElK;-><init>()V

    iput-object v1, v0, LX/E3I;->A02:Ljava/lang/Integer;

    iput-wide v3, v0, LX/E3I;->A00:J

    iput-object v6, v0, LX/E3I;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/E3I;->A01:LX/EDe;

    iput-object v2, v0, LX/E3I;->A03:Ljava/lang/String;

    invoke-static {v7, v0}, LX/FX7;->A00(LX/FX7;LX/E3k;)V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "Tracking.ENABLED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/EPC;->A03:LX/FTU;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v1, v0, v9}, LX/FTU;->A02(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    return-void
.end method
