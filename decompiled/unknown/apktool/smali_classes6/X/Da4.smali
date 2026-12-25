.class public final LX/Da4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt4;


# instance fields
.field public A00:LX/Ctj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Bib;)LX/Ctj;
    .locals 3

    iget-object v1, p0, LX/Bib;->A04:LX/Bkq;

    const-class v0, LX/BlH;

    invoke-virtual {v1, v0}, LX/Bkq;->A01(Ljava/lang/Class;)LX/DrN;

    move-result-object v0

    check-cast v0, LX/BlH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/BlH;->A00:LX/CxW;

    :goto_0
    instance-of v0, v1, LX/CWr;

    if-eqz v0, :cond_1

    check-cast v1, LX/CWr;

    iget-object v1, v1, LX/CWr;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ctj;

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public Ajt(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/8GK;LX/Bib;)LX/1HM;
    .locals 11

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object v7, p2

    move-object/from16 v9, p6

    invoke-static {v3, p2, v9, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x140b9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v5, v9, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5}, LX/BlO;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/fPf;

    move-result-object v4

    invoke-static {v9}, LX/Da4;->A00(LX/Bib;)LX/Ctj;

    move-result-object v10

    invoke-static {v9}, LX/Da4;->A00(LX/Bib;)LX/Ctj;

    move-result-object v2

    sget-object v0, LX/Ctj;->A02:LX/Ctj;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object v8, p0

    iget-object v0, p0, LX/Da4;->A00:LX/Ctj;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/Ctj;->A06:LX/Ctj;

    if-ne v2, v0, :cond_1

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-static {v9}, LX/Da4;->A00(LX/Bib;)LX/Ctj;

    move-result-object v0

    iput-object v0, p0, LX/Da4;->A00:LX/Ctj;

    const v0, 0x20071

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iget-object v0, v9, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {p2, v0, v2}, LX/LrR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    :cond_0
    iget-boolean v2, v9, LX/Bib;->A0d:Z

    invoke-interface {v4, v5}, LX/fPf;->EJD(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    const/16 v5, 0x15

    new-instance v4, LX/VQo;

    invoke-direct/range {v4 .. v10}, LX/VQo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CJO;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p4, v1, LX/CJO;->A00:LX/Bq2;

    iput-boolean v2, v1, LX/CJO;->A04:Z

    iput-object v10, v1, LX/CJO;->A01:LX/Ctj;

    iput-boolean v0, v1, LX/CJO;->A03:Z

    iput-boolean v3, v1, LX/CJO;->A05:Z

    iput-object v4, v1, LX/CJO;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/Ctj;->A05:LX/Ctj;

    if-ne v2, v0, :cond_2

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/Ctj;->A04:LX/Ctj;

    if-ne v2, v0, :cond_3

    sget-object v2, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_0

    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public EiK(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 0

    return-void
.end method

.method public GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p2, LX/Bib;->A04:LX/Bkq;

    const-string v0, "translation_message_nux_eligibility"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
