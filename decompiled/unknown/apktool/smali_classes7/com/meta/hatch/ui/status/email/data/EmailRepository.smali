.class public final Lcom/meta/hatch/ui/status/email/data/EmailRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/meta/hatch/ui/status/email/data/EmailRepository;


# instance fields
.field public A00:LX/GnR;

.field public A01:LX/BqS;

.field public A02:LX/Dvv;

.field public A03:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "api/email/settings"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    const-string v0, "api/email/mailbox"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    const-string v0, "api/email/threads"

    invoke-static {v0}, LX/FTB;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/status/email/data/EmailRepository;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    move-object v7, p3

    move-object v6, p4

    const/16 v4, 0x33

    instance-of v0, p2, LX/GPj;

    move-object v8, p0

    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, LX/GPj;

    iget v0, v3, LX/GPj;->$t:I

    if-ne v0, v4, :cond_6

    iget v2, v3, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPj;->A00:I

    :goto_0
    iget-object v5, v3, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPj;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_7

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0BS;

    iget-object v2, v5, LX/0BS;->value:Ljava/lang/Object;

    invoke-static {v3}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/GOC;

    if-eqz v0, :cond_1

    check-cast v1, LX/GOC;

    if-eqz v1, :cond_1

    iget-object v10, v1, LX/GOC;->errorCode:Ljava/lang/String;

    :cond_1
    const-string v0, "email_not_enabled"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A01:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x3b

    invoke-static {p0, v10, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v5

    invoke-static {p3, p1, p4, v3, v1}, LX/GPj;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    const-wide/16 v0, 0x3a98

    invoke-static {v3, v5, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v6, v3, LX/GPj;->A03:Ljava/lang/Object;

    iget-object v9, v3, LX/GPj;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v3, LX/GPj;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_9

    invoke-static {v3}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-virtual {p0}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A06()LX/Dvv;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A00:LX/GnR;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A05(Ljava/lang/Object;)LX/3F1;

    move-result-object v0

    const/16 p0, 0x1e

    new-instance v5, LX/GSv;

    invoke-direct/range {v5 .. v11}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v2}, LX/GPj;->A05(LX/GPj;I)V

    invoke-static {v3, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_6
    invoke-static {p0, p2, v4}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v3

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v9

    throw v9

    :cond_8
    const-string p0, "Muse Mail is not available"

    const-string p1, "email_not_enabled"

    const/16 p4, 0x193

    new-instance v9, LX/GOC;

    move-object p2, v10

    move-object p3, v10

    invoke-direct/range {v9 .. v15}, LX/GOC;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlinx/serialization/json/JsonElement;I)V

    throw v9

    :cond_9
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v9

    throw v9
.end method

.method public static final A01(Lcom/meta/hatch/ui/status/email/data/EmailRepository;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x39

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_6

    move-object v8, p1

    check-cast v8, LX/GPh;

    iget v0, v8, LX/GPh;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v8, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v8, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPh;->A00:I

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v11, :cond_7

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v0, v3, LX/GOC;

    if-eqz v0, :cond_2

    check-cast v3, LX/GOC;

    :goto_1
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A01:LX/BqS;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A00:LX/GnR;

    move-object v0, v5

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    if-ne v0, v11, :cond_5

    sget-object v4, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v9, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    const-string v7, "api/email/settings"

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    new-array v10, v2, [LX/0Cn;

    iput v11, v8, LX/GPh;->A00:I

    move v12, v11

    move v13, v11

    invoke-virtual/range {v4 .. v13}, Lcom/meta/hatch/common/session/HatchHttpApi;->A08(LX/GnR;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;ZZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    if-eqz v3, :cond_1

    iget v1, v3, LX/GOC;->httpResponseCode:I

    const/16 v0, 0x193

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/GOC;->errorCode:Ljava/lang/String;

    const-string v0, "email_not_enabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    iget-object v1, p0, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A01:LX/BqS;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v8

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x4b

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/GPi;

    iget v0, v5, LX/GPi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v5, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPi;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/hatch/ui/status/email/data/EmailMessageJson;->A0G:[LX/0T4;

    sget-object v3, LX/GMw;->A00:LX/GMw;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api/email/messages/"

    invoke-static {v0, v1}, LX/Dvz;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [LX/0Cn;

    const/4 v0, 0x0

    iput-object v0, v5, LX/GPi;->A01:Ljava/lang/Object;

    iput v7, v5, LX/GPi;->A00:I

    invoke-static {p0, v2, v5, v3, v1}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A00(Lcom/meta/hatch/ui/status/email/data/EmailRepository;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A00:LX/GnR;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x39

    invoke-static {v3, v1, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v5, v6}, LX/GPi;->A05(LX/GPi;I)V

    invoke-static {v5, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0
.end method

.method public final A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x4c

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/GPi;

    iget v0, v5, LX/GPi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v5, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPi;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/hatch/ui/status/email/data/EmailThreadJson;->A02:[LX/0T4;

    sget-object v3, LX/GMz;->A00:LX/GMz;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api/email/threads/"

    invoke-static {v0, v1}, LX/Dvz;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [LX/0Cn;

    const/4 v0, 0x0

    iput-object v0, v5, LX/GPi;->A01:Ljava/lang/Object;

    iput v7, v5, LX/GPi;->A00:I

    invoke-static {p0, v2, v5, v3, v1}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A00(Lcom/meta/hatch/ui/status/email/data/EmailRepository;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A00:LX/GnR;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3c

    invoke-static {v3, v1, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v5, v6}, LX/GPi;->A05(LX/GPi;I)V

    invoke-static {v5, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0
.end method

.method public final A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x4d

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/GPi;

    iget v0, v3, LX/GPi;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPi;->A00:I

    :goto_0
    iget-object v6, v3, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPi;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-ne v0, v4, :cond_1

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    invoke-static {p0, p2, v4}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;->Companion:Lcom/meta/hatch/ui/status/email/data/EmailPageJson$Companion;

    sget-object v0, Lcom/meta/hatch/ui/status/email/data/EmailSummaryJson;->A05:[LX/0T4;

    sget-object v0, LX/GMy;->A00:LX/GMy;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/status/email/data/EmailPageJson$Companion;->serializer(LX/cHm;)LX/cHm;

    move-result-object v7

    const-string v6, "api/email/threads"

    const/16 v0, 0x32

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "limit"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz p1, :cond_6

    const-string v0, "cursor"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_1
    filled-new-array {v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v9, [LX/0Cn;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Cn;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Cn;

    iput-object v5, v3, LX/GPi;->A01:Ljava/lang/Object;

    iput v8, v3, LX/GPi;->A00:I

    invoke-static {p0, v6, v3, v7, v0}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A00(Lcom/meta/hatch/ui/status/email/data/EmailRepository;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A00:LX/GnR;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {v6, v5, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v3, v4}, LX/GPi;->A05(LX/GPi;I)V

    invoke-static {v3, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    return-object v0

    :cond_6
    move-object v0, v5

    goto :goto_1
.end method

.method public final A05(LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x38

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/GPh;

    iget v0, v4, LX/GPh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPh;->A00:I

    :goto_0
    iget-object v11, v4, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPh;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_8

    goto :goto_1

    :cond_0
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/GMv;->A00:LX/GMv;

    const-string v1, "api/email/mailbox"

    const/4 v0, 0x0

    new-array v0, v0, [LX/0Cn;

    iput v8, v4, LX/GPh;->A00:I

    invoke-static {p0, v1, v4, v2, v0}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A00(Lcom/meta/hatch/ui/status/email/data/EmailRepository;Ljava/lang/String;LX/4I3;LX/cHm;[LX/0Cn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_2

    return-object v3

    :goto_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lcom/meta/hatch/ui/status/email/data/EmailMailboxJson;

    iget-object v7, v11, Lcom/meta/hatch/ui/status/email/data/EmailMailboxJson;->A02:Ljava/lang/String;

    iget-object v6, v11, Lcom/meta/hatch/ui/status/email/data/EmailMailboxJson;->A03:Ljava/lang/String;

    iget-object v5, v11, Lcom/meta/hatch/ui/status/email/data/EmailMailboxJson;->A01:Ljava/lang/String;

    iget-object v4, v11, Lcom/meta/hatch/ui/status/email/data/EmailMailboxJson;->A00:Ljava/lang/String;

    sget-object v0, LX/EEc;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/EEc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v11, Lcom/meta/hatch/ui/status/email/data/EmailMailboxJson;->A05:Lkotlinx/serialization/json/JsonElement;

    instance-of v1, v9, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v9, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v3, LX/EEc;

    iget-object v1, v11, Lcom/meta/hatch/ui/status/email/data/EmailMailboxJson;->A04:Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_5

    const-string v0, "restriction_notice"

    invoke-static {v0, v1}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v10

    :goto_3
    instance-of v0, v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v10, :cond_7

    const-string v0, "title"

    invoke-static {v0, v10}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_5
    move-object v10, v2

    goto :goto_3

    :cond_6
    move-object v3, v2

    goto :goto_2

    :goto_4
    if-eqz v9, :cond_7

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "body"

    invoke-static {v0, v10}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/ERj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/ERj;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/ERj;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8, v6, v5, v4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/EUO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/EUO;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/EUO;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/EUO;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/EUO;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/EUO;->A00:LX/EEc;

    iput-object v2, v1, LX/EUO;->A01:LX/ERj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_0
    .catch LX/GOC; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget v1, v2, LX/GOC;->httpResponseCode:I

    const/16 v0, 0x194

    if-ne v1, v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_9
    throw v2
.end method

.method public final A06()LX/Dvv;
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A00:LX/GnR;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0D:Lcom/meta/hatch/api/HatchGatingConfig;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A01:LX/BqS;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A03:LX/Dvv;

    return-object v0
.end method
