.class public final LX/8c7;
.super LX/Bt0;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Bt0;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8c7;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)LX/1HM;
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    invoke-static {v4, v6, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/BZt;->BAj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    const/4 v9, 0x0

    const-wide/16 v0, 0x0

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object v10, v9

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/HtN;

    const v2, 0x19e5f

    invoke-virtual {v7, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/HtN;->A0a()LX/Hsj;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-eqz v5, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v2, 0x64

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    goto :goto_0

    :sswitch_1
    const/16 v2, 0x170

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v7}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_0

    :sswitch_2
    const/16 v2, 0x2a

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v14, v7

    goto :goto_0

    :sswitch_3
    const/16 v2, 0x33

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v13, v7

    goto :goto_0

    :sswitch_4
    const/16 v2, 0x3d

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v16, v7

    goto :goto_0

    :sswitch_5
    const-string/jumbo v2, "timestamp"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "event"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v12, v7

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v2, "video"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v19

    goto/16 :goto_0

    :sswitch_8
    const/16 v2, 0x37

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v15, v7

    goto/16 :goto_0

    :cond_1
    move-object v7, v9

    goto/16 :goto_1

    :cond_2
    const-string v5, "Required value was null."

    if-eqz v12, :cond_6

    move-object v11, v9

    invoke-static/range {v9 .. v19}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A00(LX/lgF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v5, LX/LBy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/LBy;->A01:Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    iput-wide v0, v5, LX/LBy;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p3, :cond_3

    invoke-interface/range {p3 .. p3}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    move-object/from16 v0, p0

    iget-object v0, v0, LX/8c7;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/KnE;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/KnE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/KnE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/KnE;->A01:LX/BZt;

    iput-object v5, v1, LX/KnE;->A03:LX/LBy;

    iput-object v0, v1, LX/KnE;->A02:Lcom/facebook/messaging/model/messages/Message;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ae431ab -> :sswitch_0
        -0x63bc5111 -> :sswitch_1
        -0x3e0c0e84 -> :sswitch_2
        -0x3e0625b1 -> :sswitch_3
        -0x2d3bffd6 -> :sswitch_4
        0x3492916 -> :sswitch_5
        0x5c6729a -> :sswitch_6
        0x6b0147b -> :sswitch_7
        0xb99bfce -> :sswitch_8
    .end sparse-switch
.end method
