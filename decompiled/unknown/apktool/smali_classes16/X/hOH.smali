.class public final LX/hOH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hOH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hOH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hOH;->A00:LX/hOH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/File;Z)V
    .locals 9

    const/4 v8, 0x0

    :try_start_0
    new-instance v2, LX/e9v;

    invoke-direct {v2, p1}, LX/e9v;-><init>(Ljava/io/File;)V

    const-string v0, "Xmp"

    invoke-virtual {v2, v0}, LX/e9v;->A0d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v5, v6, :cond_5

    move v0, v6

    if-nez v4, :cond_0

    move v0, v5

    :cond_0
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    const v1, 0xfeff

    const/4 v0, 0x0

    if-ne v3, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-nez v4, :cond_4

    if-nez v0, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_5
    invoke-static {v6, v5, v7}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/hbm;->A00:LX/hbm;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3, v0}, LX/hbm;->A05(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v3, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/hbm;->A00(LX/hbm;Lkotlin/jvm/functions/Function1;Lorg/w3c/dom/Document;)LX/gmc;

    move-result-object v0

    iget-object v1, v0, LX/gmc;->A00:LX/ifx;

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Unreadable XMP"

    :cond_6
    new-instance v1, LX/i7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/i7f;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v1, LX/i7e;

    if-eqz v0, :cond_8

    check-cast v1, LX/i7e;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/i7e;->A00:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "trainedAlgorithmicMedia"

    invoke-static {v1, v0}, LX/gyU;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "compositeSynthetic"

    invoke-static {v1, v0}, LX/gyU;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "compositeWithTrainedAlgorithmicMedia"

    invoke-static {v1, v0}, LX/gyU;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_7
    return-void

    :cond_8
    sget-object v1, LX/hOV;->A00:LX/hOV;

    if-eqz p2, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v2, v0}, LX/hOV;->A00(LX/e9v;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SavedPhotoAiTag"

    const-string v0, "Failed to write the AI tag into a saved photo: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
