.class public final LX/ORR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ORR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ORR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ORR;->A00:LX/ORR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 25

    const/16 v24, 0x1

    invoke-static/range {p1 .. p1}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0x36ee80

    div-long/2addr v2, v0

    long-to-int v8, v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;

    sget-object v0, LX/lNU;->A0J:LX/lNU;

    invoke-virtual {v0}, LX/lNU;->getNumber()I

    move-result v12

    iget-object v13, v5, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A03:Ljava/lang/String;

    iget-object v14, v5, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A06:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A04:Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-wide v0, v5, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A01:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v16

    iget-object v7, v5, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A05:Ljava/lang/String;

    iget-wide v0, v5, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A00:D

    iget-object v5, v5, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchMessage;->A02:Ljava/lang/String;

    new-instance v11, Lcom/facebook/rsys/metaaivoicestate/api/gen/RelevantMessage;

    move-wide/from16 v20, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move/from16 v18, v8

    move-object/from16 v19, v7

    invoke-direct/range {v11 .. v24}, Lcom/facebook/rsys/metaaivoicestate/api/gen/RelevantMessage;-><init>(ILjava/lang/String;Ljava/lang/String;ZJILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v6, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A01:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A00:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/xapp/messaging/aibot/psi/model/PsiSearchThread;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    new-instance v0, Lcom/facebook/rsys/metaaivoicestate/api/gen/Conversation;

    move-object v11, v0

    move-object v12, v2

    move-object v13, v1

    move-object v15, v3

    move/from16 v17, v24

    invoke-direct/range {v11 .. v17}, Lcom/facebook/rsys/metaaivoicestate/api/gen/Conversation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method
