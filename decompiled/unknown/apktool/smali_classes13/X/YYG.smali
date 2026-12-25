.class public final LX/YYG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/YYG;->$t:I

    iput-object p1, p0, LX/YYG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0SE;
    .locals 3

    new-instance v2, LX/YYG;

    invoke-direct {v2, p0, p1}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/YYG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v1, [B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/RIo;

    iget-object v0, v0, LX/RIo;->A03:LX/REo;

    :try_start_0
    iget-object v3, v0, LX/REo;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_8

    :pswitch_2
    iget-object v0, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/XU2;

    iget-object v2, v0, LX/XU2;->A01:Ljava/lang/Throwable;

    instance-of v1, v2, LX/Wg5;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :pswitch_3
    iget-object v3, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v3, LX/XU2;

    sget-object v0, LX/XU2;->A0C:Ljava/util/HashSet;

    iget-object v0, v3, LX/XU2;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wg5;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/Wg5;->appTag:LX/Wip;

    :goto_0
    sget-object v1, LX/Wip;->A02:LX/Wip;

    if-ne v2, v1, :cond_0

    iget-object v0, v3, LX/XU2;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/XU2;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :pswitch_4
    const-string v0, "FBNV"

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "(?: "

    const-string v0, "/[0-9]+)+$"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/4 v4, 0x0

    :try_start_1
    iget-object v0, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6o;

    iget-object v3, v0, LX/E6o;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v1, 0x0

    const/16 v0, 0x27

    aput-char v0, v2, v1

    invoke-static {v3, v2}, LX/Dw9;->A13(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const/16 v0, 0x177

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6o;

    iget-object v1, v0, LX/E6o;->A07:Ljava/lang/String;

    const-string v0, "Failed to compile checkout URL regex: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v4

    :pswitch_6
    iget-object v0, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    const-string v0, "Permissions should be called in the context of an Activity"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v1, LX/YBn;

    iget-object v0, v1, LX/YBn;->A00:LX/Wua;

    iget-object v0, v0, LX/Wua;->A03:[B

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v0, LX/Npe;->A02:LX/Npe;

    iget-object v3, v0, LX/Npe;->mimeType:Ljava/lang/String;

    iget-object v0, v1, LX/YBn;->A00:LX/Wua;

    iget-object v0, v0, LX/Wua;->A03:[B

    array-length v0, v0

    int-to-long v5, v0

    const/4 v4, 0x0

    new-instance v1, LX/e7J;

    invoke-direct/range {v1 .. v6}, LX/e7J;-><init>(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1

    :pswitch_9
    const/4 v8, 0x0

    :try_start_2
    iget-object v0, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/WrM;

    iget-object v0, v0, LX/WrM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7f1300c5

    const-string v4, "KeyframesUtil"

    const/4 v3, 0x0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_7

    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v7
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_7

    :try_start_4
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v5, 0x4000

    new-array v3, v5, [B

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v7, v3, v2, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-virtual {v6, v3, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/729;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/729;->A00(Ljava/nio/ByteBuffer;)LX/VoH;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    goto :goto_4
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_7

    :catchall_0
    move-exception v1

    move-object v3, v8

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v1

    goto :goto_3

    :catch_3
    move-exception v0

    :goto_2
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to read the resource data"

    invoke-static {v4, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_7

    :catch_4
    move-exception v1

    :goto_3
    :try_start_9
    const-string v0, "Failed to open the raw resource"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    if-eqz v3, :cond_9
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_7

    :try_start_a
    new-instance v0, LX/7Yg;

    invoke-direct {v0, v3}, LX/7Yg;-><init>(LX/VoH;)V
    :try_end_a
    .catch LX/4pd; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_7

    :try_start_b
    iget-object v3, v0, LX/7Yg;->A03:LX/VoH;

    if-eqz v3, :cond_9
    :try_end_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_7

    :try_start_c
    const/16 v0, 0xff

    new-instance v5, LX/846;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/846;->A03:I

    iput v0, v5, LX/846;->A02:I

    iput v0, v5, LX/846;->A01:I

    iput v0, v5, LX/846;->A00:I

    const/4 v4, 0x0

    invoke-virtual {v3}, LX/VoH;->A00()LX/VoX;

    move-result-object v0

    iget-object v0, v0, LX/VoX;->A0x:[LX/VoX;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_8

    aget-object v0, v0, v4

    iget-object v0, v0, LX/VoX;->A0x:[LX/VoX;

    if-eqz v0, :cond_7

    aget-object v0, v0, v4

    iput-object v5, v0, LX/VoX;->A0S:LX/846;

    invoke-virtual {v3}, LX/VoH;->A00()LX/VoX;

    move-result-object v0

    iget-object v1, v0, LX/VoX;->A0x:[LX/VoX;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v1, v0

    iget-object v0, v0, LX/VoX;->A0x:[LX/VoX;

    if-eqz v0, :cond_6

    aget-object v0, v0, v4

    iput-object v5, v0, LX/VoX;->A0S:LX/846;

    return-object v3

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_7

    :catch_5
    :try_start_d
    move-exception v2

    const-string v1, "Failed to recolor dice keyframes"

    const-string v0, "MsgrQuicksnapDiceAnimation"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_6
    move-exception v1

    const-string v0, "Error when reading key frame UI"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_7

    :catch_7
    :cond_9
    return-object v8

    :pswitch_a
    iget-object v5, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    const/4 v4, 0x2

    if-nez v0, :cond_e

    invoke-static {v5}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getTigonErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_a

    if-eq v1, v4, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    iget-object v1, v3, Lcom/facebook/tigon/TigonError;->errorDomain:Ljava/lang/String;

    const-string v0, "TigonRequestTimeoutDomain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_e

    :cond_a
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v1

    if-eqz v1, :cond_c

    iget v0, v1, Lcom/facebook/graphql/error/GraphQLError;->code:I

    :cond_b
    :goto_7
    invoke-static {v2, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v5}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getTigonErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/tigon/TigonError;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v0, v1, Lcom/facebook/tigon/TigonError;->domainErrorCode:I

    goto :goto_7

    :cond_d
    instance-of v0, v5, Lcom/facebook/graphql/error/GraphServicesException;

    if-nez v0, :cond_e

    instance-of v0, v5, Ljava/io/IOException;

    goto :goto_5

    :cond_e
    const/4 v0, 0x2

    goto :goto_6

    :pswitch_b
    iget-object v1, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v2, LX/XU2;

    sget-object v0, LX/XU2;->A0C:Ljava/util/HashSet;

    iget-object v0, v2, LX/XU2;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wg5;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/Wg5;->userMessage:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    return-object v1

    :cond_f
    iget-object v0, v2, LX/XU2;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14469a

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v2, LX/XU2;

    sget-object v0, LX/XU2;->A0C:Ljava/util/HashSet;

    iget-object v0, v2, LX/XU2;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wg5;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/Wg5;->title:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    return-object v1

    :cond_10
    iget-object v0, v2, LX/XU2;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14469b

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v3, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v3, LX/XU2;

    sget-object v2, LX/XU2;->A0B:Ljava/util/HashSet;

    iget-object v0, v3, LX/XU2;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bu2;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget v0, v0, LX/bu2;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_a

    :cond_11
    move-object v0, v1

    goto :goto_8

    :pswitch_10
    iget-object v3, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v3, LX/XU2;

    sget-object v2, LX/XU2;->A0A:Ljava/util/HashSet;

    iget-object v0, v3, LX/XU2;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bu2;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget v0, v0, LX/bu2;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v2, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_a
    iget-object v0, v3, LX/XU2;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    move-object v0, v1

    goto :goto_9

    :cond_13
    return-object v1

    :pswitch_11
    sget-object v1, LX/XU2;->A0A:Ljava/util/HashSet;

    iget-object v0, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/XU2;

    iget-object v0, v0, LX/XU2;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/bu2;

    if-eqz v0, :cond_14

    iget v0, v0, LX/bu2;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :pswitch_12
    iget-object v1, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v1, LX/XU2;

    sget-object v0, LX/XU2;->A0C:Ljava/util/HashSet;

    iget-object v0, v1, LX/XU2;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Wg5;

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    iget v0, v3, LX/Wg5;->attemptsRemaining:I

    if-lez v0, :cond_15

    sget-object v1, LX/XU2;->A0C:Ljava/util/HashSet;

    iget v0, v3, LX/bu2;->errorCode:I

    invoke-static {v1, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v2, 0x1

    :cond_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v0, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    invoke-direct {v0, v1}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;-><init>(LX/Gmc;)V

    return-object v0

    :pswitch_14
    iget-object v5, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Y:LX/FpK;

    iget-object v3, v4, LX/FpK;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_e
    iget-object v9, v4, LX/FpK;->A01:LX/EMx;

    if-eqz v9, :cond_1b

    iget-object v0, v9, LX/EMx;->A00:LX/em9;

    iget-object v0, v0, LX/em9;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FNp;

    iget-boolean v0, v1, LX/FNp;->A05:Z

    if-nez v0, :cond_1b

    iget-object v0, v1, LX/FNp;->A00:LX/dB8;

    if-nez v0, :cond_1a

    iget-object v8, v1, LX/FNp;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v7, v9, LX/EMx;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    move-object v7, v2

    :cond_16
    const-string v1, ""

    if-nez v7, :cond_17

    move-object v7, v1

    :cond_17
    invoke-static {v7}, LX/2s0;->A03(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v1, " "

    :cond_18
    invoke-static {v7, v1, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v9, LX/EMx;->A02:Ljava/lang/String;

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/FpK;->A00:LX/EMw;

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/EMw;->A00:Ljava/lang/String;

    :cond_19
    :goto_c
    const/4 v0, 0x1

    new-instance v1, LX/EMw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/EMw;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/EMw;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/EMw;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/FpK;->A00:LX/EMw;

    :cond_1a
    invoke-static {v4}, LX/FpK;->A00(LX/FpK;)V

    :cond_1b
    iget-object v8, v4, LX/FpK;->A00:LX/EMw;

    const/4 v7, 0x0

    if-nez v8, :cond_1d

    goto :goto_d

    :cond_1c
    move-object v2, v0

    goto :goto_c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_d
    monitor-exit v3

    move-object v8, v7

    goto :goto_f

    :cond_1d
    :try_start_f
    iget-object v0, v8, LX/EMw;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1e

    if-eqz v6, :cond_1e

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iput-object v7, v4, LX/FpK;->A00:LX/EMw;

    goto :goto_e
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_1e
    monitor-exit v3

    goto :goto_f

    :goto_e
    monitor-exit v3

    move-object v8, v7

    :goto_f
    const-string v2, ""

    if-eqz v8, :cond_21

    sget-object v0, LX/FJy;->A00:LX/FJy;

    iget-object v1, v8, LX/EMw;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/FJy;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    monitor-enter v3

    :try_start_10
    invoke-static {v4}, LX/FpK;->A00(LX/FpK;)V

    iput-object v7, v4, LX/FpK;->A00:LX/EMw;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    monitor-exit v3

    goto :goto_10

    :cond_1f
    if-nez v6, :cond_20

    iput-object v8, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A01:LX/EMw;

    :cond_20
    iget-boolean v0, v8, LX/EMw;->A02:Z

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    move-object v2, v1

    :cond_21
    :goto_10
    const/4 v1, 0x2

    new-instance v0, LX/hbq;

    invoke-direct {v0, v2, v1}, LX/hbq;-><init>(Ljava/lang/String;I)V

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_15
    iget-object v0, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    invoke-direct {v0, v1}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;-><init>(LX/Gmc;)V

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/YYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/aUJ;

    iget-object v1, v0, LX/aUJ;->A01:[B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v0

    :catch_8
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_c
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
    .end packed-switch
.end method
