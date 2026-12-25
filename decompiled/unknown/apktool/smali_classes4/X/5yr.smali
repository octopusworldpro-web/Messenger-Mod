.class public final synthetic LX/5yr;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/1Wr;

    const-string/jumbo v5, "upsertOpgXma(Lcom/facebook/xapp/messaging/modularsync/deltahandling/updatee2eepaymentsxma/FbnUpdateE2EEPaymentsXmaDelta;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "upsertOpgXma"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    check-cast v1, LX/7rg;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1Wr;

    iget-object v0, v0, LX/1Wr;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/ZCZ;

    iget-wide v8, v1, LX/7rg;->A05:J

    iget-wide v6, v1, LX/7rg;->A00:J

    iget-object v0, v1, LX/7rg;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v4, v1, LX/7rg;->A01:J

    iget-wide v2, v1, LX/7rg;->A04:J

    iget-object v0, v1, LX/7rg;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/7rg;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/7rg;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/7rg;->A09:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/7rg;->A08:Ljava/lang/String;

    iget-wide v0, v1, LX/7rg;->A03:J

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v13, v14}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v12

    invoke-static {v12}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    new-instance v10, LX/Y03;

    move-wide/from16 v29, v4

    move-wide/from16 v31, v2

    move-wide/from16 v33, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-wide/from16 v25, v8

    move-wide/from16 v27, v6

    move-object/from16 v17, v13

    move-object v15, v10

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v34}, LX/Y03;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/ZCZ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJ)V

    invoke-static {v11, v12, v10, v14}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
