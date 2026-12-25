.class public final LX/UhX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjk;


# instance fields
.field public final synthetic A00:LX/ULW;

.field public final synthetic A01:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

.field public final synthetic A02:Lcom/facebook/secure/securewebview/SecureWebView;


# direct methods
.method public constructor <init>(LX/ULW;Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;Lcom/facebook/secure/securewebview/SecureWebView;)V
    .locals 0

    iput-object p1, p0, LX/UhX;->A00:LX/ULW;

    iput-object p2, p0, LX/UhX;->A01:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iput-object p3, p0, LX/UhX;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUI(Landroid/net/Uri;LX/EOW;LX/F30;Z)V
    .locals 19

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    invoke-static {v1, v7, v6}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/UhX;->A00:LX/ULW;

    iget v0, v1, LX/F30;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/F30;->A00(LX/F30;I)V

    iget-object v4, v1, LX/F30;->A01:Ljava/lang/String;

    :goto_0
    iget-object v5, v2, LX/UhX;->A01:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iget-object v1, v2, LX/UhX;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    const/16 v0, 0xb

    new-instance v2, LX/Sh3;

    invoke-direct {v2, v0, v6, v1, v5}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/ULW;->A00:LX/ULC;

    iget-object v0, v3, LX/ULW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    const/4 v6, 0x0

    if-eqz p4, :cond_24

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/ULC;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v7}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_24

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_1

    invoke-static {v4}, LX/ULC;->A00(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x100

    if-gt v1, v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    goto :goto_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v7, v6

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/Uq2;

    invoke-direct {v4, v6, v0}, LX/Uq2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-nez v7, :cond_7

    move-object v9, v6

    :goto_2
    const-string v8, "imageURL"

    invoke-static {v9, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "listRecentMedia"

    if-nez v0, :cond_3

    invoke-static {v9, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v5, LX/ULC;->A01:LX/1Ls;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    :goto_3
    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/1Ls;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v11

    :goto_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v1}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v12

    sub-long v17, v15, v12

    const-wide/16 v12, 0x7d0

    cmp-long v0, v17, v12

    if-ltz v0, :cond_1f

    invoke-virtual {v1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    goto :goto_4

    :cond_3
    iget-object v1, v5, LX/ULC;->A02:LX/1Ls;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    goto :goto_3

    :goto_5
    const-string v0, "id"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v0, "method"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "runAction"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "name"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_6

    const/4 v1, 0x0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v0, 0x1

    if-gt v0, v12, :cond_6

    const/16 v0, 0x31

    if-ge v12, v0, :cond_6

    invoke-virtual {v14, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v11, 0x61

    if-gt v11, v0, :cond_6

    const/16 v10, 0x7b

    if-ge v0, v10, :cond_6

    const/4 v4, 0x0

    :cond_4
    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-gt v11, v1, :cond_f

    if-ge v1, v10, :cond_6

    :cond_5
    :goto_6
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v12, :cond_4

    const-string v1, "params"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    if-nez v1, :cond_9

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_7
    new-instance v4, LX/Uq2;

    invoke-direct {v4, v9, v0}, LX/Uq2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_7
    :goto_8
    const-string v0, "method"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_2

    :cond_8
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    :cond_9
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6
    :try_end_1
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v13}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x4000

    if-le v1, v0, :cond_a

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_a
    const-string v0, "randomSeed"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v0, 0x20

    if-ne v10, v0, :cond_6

    const/4 v4, 0x0

    :cond_b
    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_6

    const/16 v0, 0x3a

    if-lt v1, v0, :cond_c

    if-gt v11, v1, :cond_6

    const/16 v0, 0x67

    if-ge v1, v0, :cond_6

    :cond_c
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v10, :cond_b

    const-string v0, "clientNow"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_d

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_e

    :cond_d
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-lez v4, :cond_6

    const-wide/high16 v10, 0x20000000000000L

    cmp-long v4, v0, v10

    if-gtz v4, :cond_6

    new-instance v9, LX/Uq6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/Uq6;->A01:Ljava/lang/String;

    iput-object v13, v9, LX/Uq6;->A02:Ljava/lang/String;

    iput-object v12, v9, LX/Uq6;->A03:Ljava/lang/String;

    iput-wide v0, v9, LX/Uq6;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :catch_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/Uq2;

    invoke-direct {v4, v9, v0}, LX/Uq2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :cond_f
    const/16 v0, 0x30

    if-gt v0, v1, :cond_6

    const/16 v0, 0x3a

    if-lt v1, v0, :cond_5

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_6

    goto/16 :goto_6

    :cond_10
    const-string v0, "imageURL"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "ref"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    const/4 v13, 0x0

    if-eqz v0, :cond_11

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_12

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_9
    const-string v0, "member_avatar"

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "member_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v0, 0x1

    if-gt v0, v11, :cond_6

    const/16 v0, 0x15

    if-ge v11, v0, :cond_6

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v11, :cond_18

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_6

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_11
    move-object v1, v6

    :cond_12
    move-object v4, v6

    goto :goto_9

    :cond_13
    const-string v0, "thread_image"

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x12

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v4, Ljava/lang/String;

    :goto_b
    const-string v0, "size"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    move-object v13, v1

    check-cast v13, Ljava/lang/Number;

    :cond_14
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v11, 0x1

    if-gt v11, v12, :cond_6

    const/16 v0, 0x15

    if-ge v12, v0, :cond_6

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v12, :cond_16

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_6

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_15
    move-object v4, v6

    goto :goto_b

    :cond_16
    const/16 v1, 0x800

    new-instance v0, LX/1IL;

    invoke-direct {v0, v11, v1}, LX/1IL;-><init>(II)V

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, LX/1IL;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v9, LX/Uq5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/Uq5;->A01:Ljava/lang/String;

    iput v1, v9, LX/Uq5;->A00:I

    goto :goto_d

    :cond_17
    const-string v0, "illustration"

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v9, LX/Uq7;->A00:LX/Uq7;

    goto :goto_e

    :cond_18
    new-instance v9, LX/Uq3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/Uq3;->A00:Ljava/lang/String;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    new-instance v4, LX/Uq1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/Uq1;->A00:I

    iput-object v9, v4, LX/Uq1;->A01:LX/VYL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_19
    const-string v0, "listRecentMedia"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "first"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/Integer;

    const/4 v10, 0x0

    if-eqz v0, :cond_1b

    check-cast v12, Ljava/lang/Number;

    :goto_f
    const-string v0, "after"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    const/4 v4, 0x1

    const/16 v1, 0x32

    new-instance v0, LX/1IL;

    invoke-direct {v0, v4, v1}, LX/1IL;-><init>(II)V

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, LX/1IL;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v11, :cond_1c

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_1a

    move-object v0, v11

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x400

    if-le v1, v0, :cond_1c

    :cond_1a
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/Uq2;

    invoke-direct {v4, v9, v0}, LX/Uq2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :cond_1b
    move-object v12, v6

    goto :goto_f

    :cond_1c
    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_1d

    move-object v10, v11

    check-cast v10, Ljava/lang/String;

    :cond_1d
    new-instance v1, LX/Uq4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/Uq4;->A00:I

    iput-object v10, v1, LX/Uq4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/Uq1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v8, v4, LX/Uq1;->A00:I

    iput-object v1, v4, LX/Uq1;->A01:LX/VYL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_1e
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/Uq2;

    invoke-direct {v4, v9, v0}, LX/Uq2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :cond_1f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v11, :cond_20

    invoke-interface {v4}, LX/VZs;->C9Y()Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_11

    :cond_20
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ls;->addLast(Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v9, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "ref"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    :cond_21
    const-string v0, "thread_image"

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    const/4 v1, 0x1

    :goto_10
    iget-boolean v0, v5, LX/ULC;->A03:Z

    if-nez v0, :cond_25

    if-eqz v1, :cond_25

    invoke-interface {v4}, LX/VZs;->C9Y()Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_11

    :cond_23
    const/4 v1, 0x0

    goto :goto_10

    :cond_24
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_11
    new-instance v4, LX/Uq2;

    invoke-direct {v4, v6, v0}, LX/Uq2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_25
    instance-of v0, v4, LX/Uq2;

    if-eqz v0, :cond_27

    check-cast v4, LX/Uq2;

    iget-object v0, v4, LX/Uq2;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v4, LX/Uq2;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v3, "homebase: not available in this view"

    :goto_12
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Sh3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    return-void

    :pswitch_0
    const-string v3, "homebase: action params too large"

    goto :goto_12

    :pswitch_1
    const-string v3, "homebase: malformed call"

    goto :goto_12

    :pswitch_2
    const-string v3, "homebase: too many calls"

    goto :goto_12

    :pswitch_3
    const-string v3, "homebase: call not allowed from this frame"

    goto :goto_12

    :cond_27
    instance-of v0, v4, LX/Uq1;

    if-eqz v0, :cond_28

    iget-object v1, v3, LX/ULW;->A03:LX/DxS;

    const/4 v7, 0x0

    const/16 v8, 0xd

    new-instance v0, LX/SiK;

    move-object v5, v3

    move-object v6, v2

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_28
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
