.class public final LX/VUL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/VUL;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v0, 0x4

    const-string v4, "Invalid VM credentials record"

    if-lt v1, v0, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    const/4 v0, 0x1

    if-gt v0, v3, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gt v3, v0, :cond_1

    new-array v2, v3, [B

    :try_start_0
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v0}, Ljava/util/Arrays;->fill([BIIB)V

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v0}, Ljava/util/Arrays;->fill([BIIB)V

    throw v1

    :cond_1
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v0, v0, LX/VUL;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/dgO;->A02:LX/dgO;

    const/4 v6, 0x1

    new-array v4, v6, [Landroid/opengl/EGLConfig;

    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iget-object v2, v0, LX/dgO;->A00:[I

    filled-new-array {v6}, [I

    move-result-object v7

    move v5, v3

    move v8, v3

    invoke-static/range {v1 .. v8}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v4, v3

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Unable to obtain config for 8 bit EGL configuration"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v11, [B

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    array-length v1, v11

    const-string v8, "Invalid VM credentials record"

    const/16 v6, 0x10

    if-gt v6, v1, :cond_7

    const v0, 0x8001

    if-ge v1, v0, :cond_7

    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_5

    cmp-long v0, v3, v9

    if-gtz v0, :cond_5

    sub-long/2addr v9, v3

    const-wide/32 v1, 0x44aa200

    cmp-long v0, v9, v1

    if-gez v0, :cond_5

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    if-gt v5, v4, :cond_4

    const/16 v0, 0x9

    if-ge v4, v0, :cond_4

    new-instance v1, LX/1IL;

    invoke-direct {v1, v5, v4}, LX/1IL;-><init>(II)V

    invoke-static {v1}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v6, :cond_1

    const/16 v0, 0x10

    :cond_1
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    invoke-static {v7}, LX/VUL;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/VUL;->A00(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Expired VM credentials record"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v11, LX/3Em;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, Landroidx/lifecycle/SavedStateHandleSupport;->createSavedStateHandle(LX/3Em;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v1

    new-instance v0, LX/SwR;

    invoke-direct {v0, v1}, LX/SwR;-><init>(Landroidx/lifecycle/SavedStateHandle;)V

    return-object v0

    :pswitch_3
    check-cast v11, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v11, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v5, :cond_9

    check-cast v5, LX/GqB;

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_8

    invoke-static {v5, v2, v6}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    return-object v3

    :cond_9
    const-string v0, "Message-history query returned null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v11, LX/3Em;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/SwH;->A02:Landroidx/lifecycle/ViewModelProvider$Factory;

    sget-object v0, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->APPLICATION_KEY:LX/4BY;

    invoke-virtual {v11, v0}, LX/3Em;->A00(LX/4BY;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Landroid/app/Application;

    new-instance v0, LX/SwH;

    invoke-direct {v0, v1}, LX/SwH;-><init>(Landroid/app/Application;)V

    return-object v0

    :cond_a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v11, LX/GqB;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_d

    invoke-static {v11, v3}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v3, v6}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11, v3}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    return-object v5

    :pswitch_6
    check-cast v11, LX/GqB;

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_11

    invoke-static {v11, v4}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_e

    invoke-static {v3, v2, v0}, LX/Gq1;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v4, v7}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11, v4}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    return-object v6

    :pswitch_7
    check-cast v11, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v11, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v11}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_13

    const/4 v4, 0x0

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v3

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v2

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    invoke-static {v5, v4}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    :cond_14
    new-instance v1, LX/LZc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/LZc;->A02:Z

    iput-boolean v2, v1, LX/LZc;->A01:Z

    iput-object v0, v1, LX/LZc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    invoke-static {v11}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_15

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_15

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v4, v0, v1}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v1

    new-instance v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;-><init>(JLjava/lang/String;)V

    return-object v0

    :cond_15
    return-object v2

    :pswitch_a
    invoke-static {v11}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_16

    const/4 v2, 0x0

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v2}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_16

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;-><init>(JLjava/lang/String;)V

    return-object v0

    :cond_16
    return-object v4

    :pswitch_b
    invoke-static {v11}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v6

    if-nez v6, :cond_17

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6, v2}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    new-instance v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;-><init>(JLjava/lang/String;)V

    invoke-virtual {v5, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_5

    :cond_19
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v11, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v6, v11, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    const-wide/16 v0, 0x0

    if-eqz v6, :cond_1b

    const/4 v5, 0x0

    invoke-static {v6}, LX/Sfw;->A10(LX/GqB;)LX/1IL;

    move-result-object v2

    invoke-virtual {v2}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v10}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v6, v8}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v8, v5}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v2

    if-eqz v9, :cond_1a

    add-long/2addr v0, v2

    const/4 v13, 0x0

    sget-object v7, LX/2sj;->A04:LX/2sj;

    new-instance v12, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v12, v7, v9}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    iget-object v9, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v7, 0x2

    invoke-interface {v9, v8, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v16

    long-to-int v15, v2

    iget-object v3, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x3

    invoke-interface {v3, v8, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v18

    new-instance v11, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move-object v14, v13

    invoke-direct/range {v11 .. v18}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;-><init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v4, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_1b
    new-instance v2, LX/9xd;

    invoke-direct {v2}, LX/9xd;-><init>()V

    iput-wide v0, v2, LX/9xd;->A00:J

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/9xd;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v0, "reactions"

    if-eqz v1, :cond_1c

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;-><init>(LX/9xd;)V

    return-object v0

    :cond_1c
    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v11, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A00:LX/2sj;

    sget-object v0, LX/2sj;->A04:LX/2sj;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v11}, LX/Sfv;->A0n(Ljava/lang/Object;)LX/Dwl;

    move-result-object v2

    sget-object v1, LX/EEo;->A02:LX/EEo;

    const/16 v0, 0x3f3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Dwl;->A08(LX/Dwl;LX/EEo;Ljava/lang/String;)LX/Dwl;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v11, LX/Dwl;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/Dwl;->A04:LX/EEo;

    sget-object v0, LX/EEo;->A03:LX/EEo;

    if-eq v1, v0, :cond_1d

    return-object v11

    :cond_1d
    sget-object v13, LX/EEo;->A02:LX/EEo;

    sget-object v15, LX/EDi;->A02:LX/EDi;

    const/16 v35, 0x3f

    const/4 v10, 0x0

    const-wide/16 v36, 0x0

    const v34, -0x4800001

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move/from16 v38, v2

    move/from16 v39, v2

    invoke-static/range {v10 .. v39}, LX/Dwl;->A01(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/Dwl;LX/EIH;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJZZ)LX/Dwl;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v11, LX/Dwl;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const/16 v16, 0x1

    const v15, -0x40001

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v11 .. v16}, LX/Dwl;->A0B(LX/Dwl;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;IZ)LX/Dwl;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v11}, LX/Sfv;->A0n(Ljava/lang/Object;)LX/Dwl;

    move-result-object v1

    sget-object v0, LX/EEp;->A04:LX/EEp;

    invoke-static {v1, v0}, LX/Dwl;->A09(LX/Dwl;LX/EEp;)LX/Dwl;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v11}, LX/Sfv;->A0n(Ljava/lang/Object;)LX/Dwl;

    move-result-object v0

    invoke-static {v0}, LX/Dwl;->A03(LX/Dwl;)LX/Dwl;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v11}, LX/Sfv;->A0n(Ljava/lang/Object;)LX/Dwl;

    move-result-object v1

    sget-object v0, LX/EEp;->A03:LX/EEp;

    invoke-static {v1, v0}, LX/Dwl;->A09(LX/Dwl;LX/EEp;)LX/Dwl;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
