.class public final LX/FKA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FKA;

.field public static final A01:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FKA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FKA;->A00:LX/FKA;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/FKA;->A01:LX/13X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/webkit/WebResourceRequest;LX/ELK;LX/FPH;LX/FXC;)Ljava/lang/String;
    .locals 17

    const/4 v12, 0x0

    const/4 v6, 0x1

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Dw2;->A0f(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v8, LX/FKA;->A01:LX/13X;

    invoke-static {v8}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104d60007269cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v16

    invoke-static {v8}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104d6000c269dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v15

    invoke-static {v8}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104d6000d269eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v14

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "rr"

    invoke-virtual {v5, v3, v12}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v13

    const/4 v11, 0x0

    invoke-static {v8}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104d60002269bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v8, p4

    if-eqz v0, :cond_4

    move-object/from16 v1, p2

    iget-boolean v0, v1, LX/ELK;->A01:Z

    if-nez v0, :cond_4

    iget-object v9, v1, LX/ELK;->A00:LX/EjD;

    move-object v0, v9

    iget-object v2, v8, LX/FXC;->A0G:LX/ELJ;

    if-nez v2, :cond_1

    const/4 v10, 0x0

    if-nez v9, :cond_0

    iget-object v0, v8, LX/FXC;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Fz;

    if-eqz v0, :cond_2

    iget v11, v0, LX/7Fz;->A01:I

    iget v2, v0, LX/7Fz;->A00:I

    iget-object v0, v0, LX/7Fz;->A02:Ljava/lang/String;

    invoke-static {v0, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/EjD;

    invoke-direct {v0, v1, v11, v2}, LX/EjD;-><init>([BII)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PixelRequestBuffer"

    const-string v0, "Failed to read the 1PC filter from the click ID pool"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v10, v8, LX/FXC;->A0I:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/ELJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/ELJ;->A00:LX/EjD;

    const/16 v1, 0x13

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v2, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/ELJ;->A01:LX/0T4;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v8, LX/FXC;->A0G:LX/ELJ;

    :cond_1
    iget-object v0, v2, LX/ELJ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/browser/lite/util/clickid/BloomFilter;

    :cond_2
    :goto_1
    invoke-static {v7}, LX/Dvy;->A0D(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v1

    const/4 v11, 0x0

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    if-nez v10, :cond_3

    if-eqz v9, :cond_4

    sget-object v0, Lcom/facebook/browser/lite/util/clickid/BloomFilter;->$redex_init_class:Lcom/facebook/browser/lite/util/clickid/BloomFilter;

    iget v11, v9, LX/EjD;->A01:I

    iget v10, v9, LX/EjD;->A00:I

    iget-object v0, v9, LX/EjD;->A02:[B

    invoke-static {v11, v10, v0}, Lcom/facebook/browser/lite/util/clickid/BloomFilter;->initHybrid0(II[B)Lcom/facebook/jni/HybridData;

    move-result-object v0

    new-instance v10, Lcom/facebook/browser/lite/util/clickid/BloomFilter;

    invoke-direct {v10, v0}, Lcom/facebook/browser/lite/util/clickid/BloomFilter;-><init>(Lcom/facebook/jni/HybridData;)V

    :cond_3
    invoke-virtual {v10, v1, v2}, Lcom/facebook/browser/lite/util/clickid/BloomFilter;->contains(J)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to parse pixel id"

    const-string v0, "PixelRequestBufferUtil"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x0

    :cond_4
    :goto_2
    if-eqz v11, :cond_c

    const-string v9, "fbc"

    invoke-virtual {v5, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {v7, v6}, LX/FPH;->A0A(Landroid/webkit/WebResourceRequest;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v1, v0}, LX/FPH;->A0C(Ljava/lang/String;)LX/EjF;

    move-result-object v1

    iget-object v10, v1, LX/EjF;->A01:Ljava/lang/String;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v7, v1, LX/EjF;->A00:Ljava/lang/Long;

    if-eqz v7, :cond_5

    const-wide/16 v5, 0x0

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v7

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v5, "fb.1."

    const-string v0, "."

    invoke-static {v5, v0, v10, v1, v2}, LX/0PJ;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "3"

    :goto_4
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v15, :cond_7

    iget-object v0, v8, LX/FXC;->A05:LX/F3O;

    iget-object v1, v0, LX/F3O;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "iabs"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_7
    if-eqz v14, :cond_8

    invoke-virtual {v8}, LX/FXC;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v1, "aaid"

    invoke-virtual {v8}, LX/FXC;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    if-eqz v16, :cond_9

    if-nez v13, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v4, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    invoke-static {v4}, LX/Dw2;->A0e(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v2, "2"

    goto :goto_4

    :pswitch_1
    const-string v2, "1"

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :cond_b
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
