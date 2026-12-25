.class public final LX/JRe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RvF;Ljava/lang/String;II)V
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
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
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

    iput p4, p0, LX/JRe;->$t:I

    iput p3, p0, LX/JRe;->A00:I

    iput-object p2, p0, LX/JRe;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/JRe;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p4, p0, LX/JRe;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/JRe;->A00:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/JRe;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/JRe;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 39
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

    move-object/from16 v3, p0

    iget v0, v3, LX/JRe;->$t:I

    move-object/from16 v8, p2

    packed-switch v0, :pswitch_data_0

    iget v2, v3, LX/JRe;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/16 v1, 0x79

    iget-object v0, v3, LX/JRe;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v8}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/IZX;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v2, v3, LX/JRe;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/16 v1, 0x10

    iget-object v0, v3, LX/JRe;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v8}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/IYo;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    iget v2, v3, LX/JRe;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/16 v1, 0x1d

    iget-object v0, v3, LX/JRe;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v8}, Lcom/facebook/orca/mca/MailboxOrcaJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/IYv;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_2
    iget v1, v3, LX/JRe;->A00:I

    invoke-static {v1}, LX/2ey;->A03(I)V

    const/16 v4, 0x320

    const/4 v5, -0x1

    iget-object v7, v3, LX/JRe;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v16, 0x1

    move v6, v5

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v17, v3

    move/from16 v18, v16

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v16

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    invoke-static/range {v3 .. v38}, Lcom/facebook/searchquery/mca/MailboxSearchQueryJNI;->dispatchCqlOIIIOOZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ(IIIILjava/lang/Object;Ljava/lang/Object;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/IZK;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_3
    iget v2, v3, LX/JRe;->A00:I

    invoke-static {v2}, LX/2ey;->A03(I)V

    const/16 v1, 0x78

    iget-object v0, v3, LX/JRe;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v8}, Lcom/facebook/tam/mca/MailboxTamJNI;->dispatchCqlOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Gq0;->A0k(Ljava/lang/Object;I)Lcom/facebook/msys/mci/CQLResultSet;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/IZW;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_4
    iget v2, v3, LX/JRe;->A00:I

    iget-object v1, v3, LX/JRe;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v2, v1, v8}, Lcom/facebook/presence/mca/MailboxPresenceJNI;->dispatchDasmOIOO(IILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
