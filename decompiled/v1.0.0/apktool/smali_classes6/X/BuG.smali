.class public final LX/BuG;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/3Ap;

.field public final A01:Lcom/facebook/messaging/model/messages/Message;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/Bq2;

.field public final A04:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/BuG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/BuG;->A00:LX/3Ap;

    iput-object p4, p0, LX/BuG;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/BuG;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/BuG;->A03:LX/Bq2;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/BuG;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BuA;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0d(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    sget-object v18, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v3, :cond_0

    iget-object v7, v9, LX/BuG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/BuA;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v3, v9, LX/BuG;->A03:LX/Bq2;

    iget-object v1, v8, LX/2KW;->A0E:LX/1Wa;

    const-string v0, "seen_head"

    invoke-static {v1, v2, v0}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/SPh;

    invoke-direct {v0, v9, v8, v1}, LX/SPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/BuC;

    invoke-direct {v0, v7, v1, v3, v4}, LX/BuC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Bq2;Lcom/facebook/user/model/UserKey;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move/from16 v22, v6

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11
.end method
