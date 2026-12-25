.class public final LX/ORL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ORL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ORL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ORL;->A00:LX/ORL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    const v0, 0x20067

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/msys/mca/MailboxFeature;

    move-object/from16 v5, p4

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/4 v7, 0x0

    new-instance v4, LX/Oml;

    invoke-direct/range {v4 .. v9}, LX/Oml;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v0, v14, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v15

    new-instance v10, LX/KHQ;

    move v11, v7

    move-wide v12, v8

    invoke-direct/range {v10 .. v15}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v15, v0, v10, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v15, v4, v3}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :cond_0
    const/4 v1, 0x0

    new-instance v4, LX/Omj;

    invoke-direct {v4, v6, v5, v1}, LX/Omj;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v14, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v15

    new-instance v10, LX/MIA;

    invoke-direct {v10, v14, v15, v6, v1}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0
.end method
