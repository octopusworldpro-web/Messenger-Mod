.class public final Lcom/meta/hatch/network/CloudflareImageFetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/Glm;


# instance fields
.field public A00:LX/Gmc;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, LX/201;->A00:I

    const/4 v1, 0x4

    new-instance v0, LX/7ER;

    invoke-direct {v0, v1}, LX/3Ft;-><init>(I)V

    sput-object v0, Lcom/meta/hatch/network/CloudflareImageFetcher;->A02:LX/Glm;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/network/CloudflareImageFetcher;LX/FSP;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p1

    const/4 v3, 0x4

    move-object/from16 v6, p2

    instance-of v0, v6, LX/GPc;

    move-object/from16 v5, p0

    if-eqz v0, :cond_4

    move-object v4, v6

    check-cast v4, LX/GPc;

    iget v0, v4, LX/GPc;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPc;->A00:I

    :goto_0
    iget-object v12, v4, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v6, v4, LX/GPc;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v0, :cond_2

    if-ne v6, v1, :cond_7

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, LX/aVB;

    iget-object v0, v5, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v1, v12, LX/aVB;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_6

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_6

    iget-object v3, v12, LX/aVB;->A02:[B

    array-length v1, v3

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_6

    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v1, LX/GD5;->A00:LX/GD5;

    invoke-static {v3}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/CloudflareImageTokenJson;

    iget-object v3, v0, Lcom/meta/hatch/network/CloudflareImageTokenJson;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Cloudflare image token is missing"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v6, v5, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00:LX/Gmc;

    check-cast v6, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v8, v6, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0A:LX/Glj;

    if-eqz v8, :cond_8

    iput-object v7, v4, LX/GPc;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v4, LX/GPc;->A02:Ljava/lang/Object;

    iput v0, v4, LX/GPc;->A00:I

    invoke-interface {v8, v2, v4}, LX/Glj;->B12(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v7, v4, LX/GPc;->A01:Ljava/lang/Object;

    check-cast v7, LX/FSP;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Ljava/lang/String;

    iget-object v6, v5, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v10, LX/aPT;->A00:LX/32Z;

    sget-object v9, LX/GD6;->A00:LX/GD6;

    iget-object v8, v7, LX/FSP;->A03:Ljava/lang/String;

    iget-object v6, v7, LX/FSP;->A02:Ljava/lang/String;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/hatch/network/CloudflareImageTokenRequestJson;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/meta/hatch/network/CloudflareImageTokenRequestJson;->A01:Ljava/lang/String;

    iput-boolean v0, v7, Lcom/meta/hatch/network/CloudflareImageTokenRequestJson;->A02:Z

    iput-object v6, v7, Lcom/meta/hatch/network/CloudflareImageTokenRequestJson;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v9, v10}, LX/Dw1;->A1Z(Ljava/lang/Object;LX/c8I;LX/32Z;)[B

    move-result-object v10

    iget-object v6, v5, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00:LX/Gmc;

    check-cast v6, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v6, v6, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    const-string v7, "Accept"

    const-string v13, "application/json"

    invoke-static {v7, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const/16 v7, 0x21d

    invoke-static {v7}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "1.0.0"

    invoke-static {v8, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v7, "Bearer "

    invoke-static {v7, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "Authorization"

    invoke-static {v7, v8, v11, v9}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v14

    const/16 v7, 0x1c

    new-instance v15, LX/YYG;

    invoke-direct {v15, v10, v7}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    const-string v11, "https://hatch-api.meta.ai/hatch/mint_cloudflare_spaces_viewer_token"

    const-string v12, "POST"

    const-wide/32 v16, 0x10000

    const-wide/16 v18, 0x3a98

    new-instance v10, LX/aWg;

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v0

    invoke-direct/range {v10 .. v22}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    invoke-static {v4, v1}, LX/GPc;->A03(LX/GPc;I)V

    invoke-interface {v6, v10, v4}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/GPc;

    invoke-direct {v4, v5, v6, v3}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_5
    return-object v3

    :cond_6
    const-string v0, "Cloudflare image token request failed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, LX/EDH;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A01(LX/FSP;LX/4I3;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    instance-of v1, v4, LX/GPA;

    move-object/from16 v11, p0

    if-eqz v1, :cond_0

    move-object v7, v4

    check-cast v7, LX/GPA;

    iget v3, v7, LX/GPA;->label:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/GPA;->label:I

    :goto_0
    iget-object v12, v7, LX/GPA;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v3, v7, LX/GPA;->label:I

    const-string v18, "image_request"

    const-string v17, "CloudflareImageFetcher"

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_1

    iget v13, v7, LX/GPA;->I$1:I

    iget v0, v7, LX/GPA;->I$0:I

    move/from16 v19, v0

    iget-object v5, v7, LX/GPA;->L$5:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v4, v7, LX/GPA;->L$4:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v3, v7, LX/GPA;->L$3:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-object v2, v7, LX/GPA;->L$2:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v7, LX/GPA;->L$1:Ljava/lang/Object;

    check-cast v1, LX/Glm;

    iget-object v0, v7, LX/GPA;->L$0:Ljava/lang/Object;

    check-cast v0, LX/FSP;

    goto/16 :goto_4

    :cond_0
    new-instance v7, LX/GPA;

    invoke-direct {v7, v11, v4}, LX/GPA;-><init>(Lcom/meta/hatch/network/CloudflareImageFetcher;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v6, v7, LX/GPA;->I$2:I

    iget v13, v7, LX/GPA;->I$1:I

    iget v8, v7, LX/GPA;->I$0:I

    iget-object v5, v7, LX/GPA;->L$5:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v4, v7, LX/GPA;->L$4:Ljava/lang/Object;

    check-cast v4, LX/20w;

    iget-object v3, v7, LX/GPA;->L$3:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-object v2, v7, LX/GPA;->L$2:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v7, LX/GPA;->L$1:Ljava/lang/Object;

    check-cast v1, LX/Glm;

    iget-object v0, v7, LX/GPA;->L$0:Ljava/lang/Object;

    check-cast v0, LX/FSP;

    :try_start_0
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    move/from16 v19, v8

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const/16 v29, 0x0

    iget-object v1, v7, LX/GPA;->L$1:Ljava/lang/Object;

    check-cast v1, LX/Glm;

    iget-object v0, v7, LX/GPA;->L$0:Ljava/lang/Object;

    check-cast v0, LX/FSP;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/16 v29, 0x0

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/network/CloudflareImageFetcher;->A02:LX/Glm;

    iput-object v0, v7, LX/GPA;->L$0:Ljava/lang/Object;

    iput-object v1, v7, LX/GPA;->L$1:Ljava/lang/Object;

    iput v9, v7, LX/GPA;->label:I

    invoke-interface {v1, v7}, LX/Glm;->A5Y(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_6

    :cond_5
    return-object v10

    :cond_6
    :goto_1
    :try_start_1
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    invoke-virtual {v0}, LX/FSP;->A02()Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    iget-boolean v4, v0, LX/FSP;->A04:Z

    iput-boolean v4, v3, LX/20w;->element:Z

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    move-object/from16 v6, v18

    iput-object v6, v5, LX/2yF;->element:Ljava/lang/Object;

    const/4 v8, 0x4

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v8, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object/from16 v12, v18

    iput-object v12, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v12, v11, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v12, v11, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00:LX/Gmc;

    check-cast v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v12, v12, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    move-object/from16 v16, v12

    iget-object v12, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v12, Landroid/net/Uri;

    invoke-static {v12}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    const/4 v15, 0x2

    const-string v13, "Sec-Fetch-Dest"

    const-string v12, "image"

    invoke-static {v13, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v13, "Referer"

    const-string v12, "https://muse.ai/"

    invoke-static {v13, v12, v14}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v12

    invoke-static {v12}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v23

    const/4 v13, 0x0

    const-string v21, "GET"

    const-wide/32 v25, 0x800000

    const-wide/16 v27, 0x7530

    new-instance v12, LX/aWg;

    move-object/from16 v19, v12

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move/from16 v30, v29

    move/from16 v31, v9

    invoke-direct/range {v19 .. v31}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v0, v7, LX/GPA;->L$0:Ljava/lang/Object;

    iput-object v1, v7, LX/GPA;->L$1:Ljava/lang/Object;

    iput-object v2, v7, LX/GPA;->L$2:Ljava/lang/Object;

    iput-object v3, v7, LX/GPA;->L$3:Ljava/lang/Object;

    iput-object v4, v7, LX/GPA;->L$4:Ljava/lang/Object;

    iput-object v5, v7, LX/GPA;->L$5:Ljava/lang/Object;

    iput-object v13, v7, LX/GPA;->L$6:Ljava/lang/Object;

    iput v8, v7, LX/GPA;->I$0:I

    iput v6, v7, LX/GPA;->I$1:I

    iput v6, v7, LX/GPA;->I$2:I

    iput v15, v7, LX/GPA;->label:I

    move-object/from16 v13, v16

    invoke-interface {v13, v12, v7}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_5

    move/from16 v19, v8

    move v13, v6

    :goto_3
    check-cast v12, LX/aVB;

    iget-object v14, v11, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget v14, v12, LX/aVB;->A00:I

    const/16 v15, 0xc8

    if-gt v15, v14, :cond_7

    const/16 v15, 0x12c

    if-ge v14, v15, :cond_7

    const/16 v15, 0xca

    if-eq v14, v15, :cond_7

    iget-object v12, v12, LX/aVB;->A02:[B

    array-length v15, v12
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v15}, LX/002;->A0w(I)Z

    move-result v16

    if-nez v16, :cond_7

    goto :goto_6

    :cond_7
    const/16 v12, 0x194

    if-ne v14, v12, :cond_8

    :try_start_3
    iget-boolean v12, v3, LX/20w;->element:Z

    if-nez v12, :cond_8

    invoke-virtual {v0}, LX/FSP;->A02()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v14

    iget-object v12, v0, LX/FSP;->A01:Ljava/lang/String;

    const-string v6, ".managed.cf.metaaiusercontent.com"

    invoke-static {v12, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-static {v6}, LX/Dvz;->A04(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object v6

    iput-object v6, v2, LX/2yF;->element:Ljava/lang/Object;

    iput-boolean v9, v3, LX/20w;->element:Z

    const/4 v6, 0x0

    iput-boolean v6, v4, LX/20w;->element:Z

    goto :goto_5

    :cond_8
    const/16 v12, 0x191

    if-ne v14, v12, :cond_c

    iget-boolean v12, v4, LX/20w;->element:Z

    if-nez v12, :cond_c

    const-string v12, "token_request"

    iput-object v12, v5, LX/2yF;->element:Ljava/lang/Object;

    iput-object v0, v7, LX/GPA;->L$0:Ljava/lang/Object;

    iput-object v1, v7, LX/GPA;->L$1:Ljava/lang/Object;

    iput-object v2, v7, LX/GPA;->L$2:Ljava/lang/Object;

    iput-object v3, v7, LX/GPA;->L$3:Ljava/lang/Object;

    iput-object v4, v7, LX/GPA;->L$4:Ljava/lang/Object;

    iput-object v5, v7, LX/GPA;->L$5:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v7, LX/GPA;->L$6:Ljava/lang/Object;

    iput v8, v7, LX/GPA;->I$0:I

    iput v13, v7, LX/GPA;->I$1:I

    iput v6, v7, LX/GPA;->I$2:I

    iput v14, v7, LX/GPA;->I$3:I

    const/4 v6, 0x3

    iput v6, v7, LX/GPA;->label:I

    invoke-static {v11, v0, v7}, Lcom/meta/hatch/network/CloudflareImageFetcher;->A00(Lcom/meta/hatch/network/CloudflareImageFetcher;LX/FSP;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_9

    goto :goto_7

    :goto_4
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Ljava/lang/String;

    iget-object v6, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v6, "viewer_assertion"

    invoke-static {v8, v6, v12}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v6, v2, LX/2yF;->element:Ljava/lang/Object;

    iput-boolean v9, v4, LX/20w;->element:Z

    move/from16 v8, v19

    :goto_5
    add-int/lit8 v6, v13, 0x1

    const/16 v29, 0x0

    goto/16 :goto_2

    :goto_6
    const-string v0, "image_body"

    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    int-to-long v6, v15

    const-wide/32 v2, 0x800000

    cmp-long v0, v6, v2

    if-gtz v0, :cond_a

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v12}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, LX/350;->A01(Ljava/io/InputStream;)LX/34c;

    move-result-object v2

    sget-object v0, LX/34c;->A02:LX/34c;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v1}, LX/Glm;->release()V

    return-object v12

    :cond_a
    :try_start_4
    const-string v0, "Cloudflare image response is not an image"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_8

    :goto_7
    return-object v10

    :cond_b
    const-string v0, "Cloudflare image request exhausted retries"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_8

    :cond_c
    const-string v0, "Cloudflare image request failed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_a

    :goto_9
    :try_start_5
    const-string v3, "failed stage=%s errorType=%s"

    iget-object v2, v5, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v0, v3, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Cloudflare image could not be loaded"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/Glm;->release()V

    throw v0
.end method
