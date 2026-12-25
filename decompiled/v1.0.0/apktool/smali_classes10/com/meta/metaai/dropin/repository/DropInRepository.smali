.class public final Lcom/meta/metaai/dropin/repository/DropInRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/PVK;

.field public A02:LX/PTU;

.field public A03:LX/Oul;


# direct methods
.method public static final A00(Lcom/meta/metaai/dropin/repository/DropInRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x56

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PDW;

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const/4 v4, 0x1

    const-string v3, "DropInRepository"

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, Lcom/meta/metaai/dropin/repository/DropInRepository;->A00:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v6, v4}, LX/PDW;->A06(LX/PDW;I)V

    invoke-static {v2, p1, v6, v0, v1}, LX/Oa2;->A06(Landroid/content/Context;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    return-object v1

    :cond_6
    const-string v0, "loadBitmapFromRemoteUrl: FAILED - BitmapUtil.dataUriToBitmap returned null"

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "loadBitmapFromRemoteUrl: FAILED - Exception: "

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/meta/metaai/dropin/repository/DropInRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x57

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PDW;

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v2, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const/4 v1, 0x1

    const/4 v4, 0x0

    const-string v3, "DropInRepository"

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/16 v0, 0xa

    new-instance v2, LX/PGd;

    invoke-direct {v2, p0, p1, v4, v0}, LX/PGd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v4, v6, LX/PDW;->A01:Ljava/lang/Object;

    iput v1, v6, LX/PDW;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v6, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    return-object v5
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uploadImage: FAILED - Exception during upload: "

    invoke-static {v0, v1, v2, v3}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v4

    :catch_1
    move-exception v1

    const-string v0, "uploadImage: FAILED - Timeout after 60000ms"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    const/4 v1, 0x2

    move-object/from16 v5, p4

    instance-of v0, v5, LX/PCU;

    if-eqz v0, :cond_10

    move-object v9, v5

    check-cast v9, LX/PCU;

    iget v0, v9, LX/PCU;->$t:I

    if-ne v0, v1, :cond_10

    iget v4, v9, LX/PCU;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_10

    sub-int/2addr v4, v3

    iput v4, v9, LX/PCU;->A00:I

    :goto_0
    iget-object v11, v9, LX/PCU;->A09:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PCU;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x1

    const-string v4, "DropInRepository"

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_8

    if-eq v0, v1, :cond_b

    if-ne v0, v7, :cond_13

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/jr8;

    instance-of v0, v11, LX/6PY;

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PcZ;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/PcZ;->E4G()LX/PcY;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/PcY;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PgN;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/PgN;->AOo()LX/PcX;

    move-result-object v0

    invoke-interface {v1}, LX/PgN;->AOm()LX/Php;

    move-result-object v6

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PcX;->CCQ()LX/PgM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PgM;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/PgM;->CBi()Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1

    new-instance v1, LX/O4a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O4a;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/O4a;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/Ngz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/Ngz;->A00:Ljava/lang/Object;

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_1
    const-string v0, "generateDropIn: SUCCESS but no URI returned"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Generation completed but no image was returned."

    goto/16 :goto_3

    :cond_2
    if-eqz v6, :cond_d

    invoke-interface {v6}, LX/Php;->Bqt()LX/Ns9;

    move-result-object v1

    sget-object v0, LX/Ns9;->A02:LX/Ns9;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v6}, LX/Php;->Dr4()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "Generation failed. Please try again."

    :cond_3
    invoke-interface {v6}, LX/Php;->Bqt()LX/Ns9;

    move-result-object v1

    invoke-interface {v6}, LX/Php;->B6z()Z

    move-result v2

    const-string v0, "generateDropIn: FAILED - errorType="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isNoProfile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allowRetry="

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    const-string v3, "No MeMu profile found. Please set up your AI selfie first."

    :goto_2
    const/4 v1, 0x0

    :cond_4
    new-instance v2, LX/O4Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/O4Z;->A00:Ljava/lang/String;

    iput-boolean v1, v2, LX/O4Z;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Ngy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ngy;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-interface {v6}, LX/Php;->B6z()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_6
    instance-of v0, v11, LX/NgN;

    if-eqz v0, :cond_11

    check-cast v11, LX/NgN;

    iget-object v2, v11, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "generateDropIn: GraphQL FAILED - "

    invoke-static {v0, v1, v2, v4}, LX/5N9;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "Network error. Please try again."

    goto :goto_3

    :cond_7
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v9, LX/PCU;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/PCU;->A02:Ljava/lang/Object;

    iput-object v12, v9, LX/PCU;->A03:Ljava/lang/Object;

    iput v5, v9, LX/PCU;->A00:I

    invoke-virtual {p0, v9}, Lcom/meta/metaai/dropin/repository/DropInRepository;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_9

    return-object v8

    :cond_8
    iget-object v12, v9, LX/PCU;->A03:Ljava/lang/Object;

    iget-object v2, v9, LX/PCU;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v9, LX/PCU;->A01:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_9
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v0, "generateDropIn: FAILED - User does not have a MeMu profile"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "User does not have a MeMu profile. Please set up your MeMu profile first."

    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    iput-object v6, v9, LX/PCU;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/PCU;->A02:Ljava/lang/Object;

    iput-object v12, v9, LX/PCU;->A03:Ljava/lang/Object;

    iput-boolean v3, v9, LX/PCU;->A0A:Z

    iput v1, v9, LX/PCU;->A00:I

    invoke-static {p0, p1, v9}, Lcom/meta/metaai/dropin/repository/DropInRepository;->A01(Lcom/meta/metaai/dropin/repository/DropInRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_c

    return-object v8

    :cond_b
    iget-boolean v3, v9, LX/PCU;->A0A:Z

    iget-object v12, v9, LX/PCU;->A03:Ljava/lang/Object;

    iget-object v0, v9, LX/PCU;->A02:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    if-nez v11, :cond_f

    const-string v0, "generateDropIn: FAILED - Image upload returned null"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to upload source image. Please try again."

    goto :goto_3

    :cond_d
    const-string v0, "generateDropIn: FAILED - No success or error result in response"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "An unexpected error occurred. Please try again."

    :cond_e
    :goto_3
    new-instance v1, LX/O4Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O4Z;->A00:Ljava/lang/String;

    iput-boolean v5, v1, LX/O4Z;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/Ngy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/Ngy;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    const/16 v1, 0xd1

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v2, v1}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xd0

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v2, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const/16 v0, 0xd6

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v0}, LX/1Jn;-><init>(I)V

    const-string v0, "conversation_starter_id"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effect_type"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_piece_ent_ids"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "src_image_id"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "src_post_id"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "drop_in_params"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v13, "DROP_IN"

    const-string v1, "SILVERSTONE"

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "intent"

    invoke-static {v10, v13, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    const-string v0, "prompt"

    invoke-static {v10, v12, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surface_type"

    invoke-static {v10, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orientation"

    invoke-static {v10, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_images"

    invoke-static {v10, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source_handle"

    invoke-static {v10, v11, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x88

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :try_start_0
    const-class v0, LX/J3Q;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.DropInImagineGenerateMutation.BuilderForParams"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/JKT;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/JKT;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "params"

    invoke-static {v10, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/JKT;->A00(LX/JKT;)LX/1M5;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/dropin/repository/DropInRepository;->A01:LX/PVK;

    iput-object v6, v9, LX/PCU;->A01:Ljava/lang/Object;

    iput-object v6, v9, LX/PCU;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/PCU;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/PCU;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/PCU;->A05:Ljava/lang/Object;

    iput-object v6, v9, LX/PCU;->A06:Ljava/lang/Object;

    iput-object v6, v9, LX/PCU;->A07:Ljava/lang/Object;

    iput-object v6, v9, LX/PCU;->A08:Ljava/lang/Object;

    iput-boolean v3, v9, LX/PCU;->A0A:Z

    iput v7, v9, LX/PCU;->A00:I

    invoke-static {v0, v1, v9}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_0

    return-object v8

    :cond_10
    new-instance v9, LX/PCU;

    invoke-direct {v9, p0, v5, v1}, LX/PCU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_14

    :cond_12
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_14
    throw v1
.end method

.method public final A03(LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x55

    instance-of v0, p1, LX/PDW;

    if-eqz v0, :cond_4

    move-object v8, p1

    check-cast v8, LX/PDW;

    iget v0, v8, LX/PDW;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v8, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v8, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDW;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    const-string v5, "DropInRepository"

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pd6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pd6;->E53()LX/lC7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/lC7;->C4o()Z

    move-result v4

    :cond_1
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_5

    check-cast v1, LX/NgN;

    iget-object v1, v1, LX/NgN;->A00:Ljava/lang/Object;

    const-string v0, "checkHasMeMusProfile: FAILED to check MeMu profile - "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/OAQ;->A00()LX/Ogc;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/Ogc;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const/16 v0, 0xf0

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3}, LX/Ogc;->AXg()LX/4Kl;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/dropin/repository/DropInRepository;->A01:LX/PVK;

    invoke-static {v8, v6}, LX/PDW;->A06(LX/PDW;I)V

    invoke-static {v0, v1, v8}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_4
    invoke-static {p0, p1, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v8

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
