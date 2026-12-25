.class public final LX/RvL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/RvL;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/RvL;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/RvL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/RvL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/RvL;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/RvL;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/RvL;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lcom/facebook/msys/mca/Mailbox;

    iget-object v10, v3, LX/RvL;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v14, 0x0

    invoke-static {v14}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v11

    iget-object v2, v3, LX/RvL;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/RvL;->A03:Ljava/lang/Object;

    iget-object v0, v3, LX/RvL;->A02:Ljava/lang/Object;

    const/16 v21, 0x4

    new-instance v16, LX/JRB;

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v21}, LX/JRB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v15, "GetReactionsV2Details"

    const/4 v12, 0x0

    sget-object v0, LX/QbF;->A00:LX/Gq7;

    move v13, v12

    invoke-static/range {v9 .. v16}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v9, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v9, :cond_0

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v3, LX/RvL;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    invoke-virtual {v1}, LX/Sg5;->GkO()LX/4N0;

    iget-object v0, v3, LX/RvL;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/RvL;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8zZ;

    iget-object v0, v3, LX/RvL;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/8zZ;->A01(LX/8zZ;)LX/B1p;

    move-result-object v5

    invoke-static {v1, v0, v2, v2}, LX/8zZ;->A00(LX/8zZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/16 v0, 0x661

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x30893985

    invoke-static {v5}, LX/B1p;->A01(LX/B1p;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/B1p;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/B1p;->A01(LX/B1p;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0, v3, v4}, LX/37N;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V

    return-void

    :pswitch_1
    iget-object v8, v3, LX/RvL;->A00:Ljava/lang/Object;

    check-cast v8, LX/QZP;

    iget-object v4, v3, LX/RvL;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v7, v3, LX/RvL;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v3, LX/RvL;->A04:Ljava/lang/String;

    check-cast v9, LX/LGQ;

    const-string v2, "Failed to parse destination audio uri"

    const-class v5, LX/QZP;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v9, LX/LGQ;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "mCATamAttachmentManagerFilePathString in MCATamAttachmentManagerResolveContentTokenResult was null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v7, v8, v4, v0, v6}, LX/QZP;->A00(Landroid/content/Context;LX/QZP;Lcom/google/common/util/concurrent/SettableFuture;Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v2, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :catch_2
    move-exception v2

    const-string v1, "Failed to open stream from returned input uri or provided output uri"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v2, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_2
    check-cast v9, LX/A7B;

    iget v1, v9, LX/A7B;->A00:I

    if-nez v1, :cond_2

    iget-object v5, v3, LX/RvL;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/RvL;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/QbG;

    iget-object v2, v3, LX/RvL;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/RvL;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v1, v5, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/QbG;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, v3, LX/RvL;->A01:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v5, v9, LX/A7B;->A01:Ljava/lang/Integer;

    iget-object v2, v9, LX/A7B;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/QVi;->A06:Ljava/util/Set;

    invoke-static {v0, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/QVi;

    move-object v8, v7

    invoke-direct/range {v4 .. v10}, LX/QVi;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    invoke-virtual {v3, v4}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const/4 v5, 0x0

    const-string v6, "Fetch info failed"

    const/4 v9, 0x0

    new-instance v4, LX/QVi;

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/QVi;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1

    :pswitch_3
    iget-object v5, v3, LX/RvL;->A00:Ljava/lang/Object;

    check-cast v5, LX/QZO;

    iget-object v2, v3, LX/RvL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v4, v3, LX/RvL;->A04:Ljava/lang/String;

    iget-object v3, v3, LX/RvL;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    check-cast v9, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-nez v0, :cond_4

    const-class v1, LX/QZO;

    const-string v0, "Failed to fetch e2ee image from mailbox api"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const-string v0, "loadMediaAttachment method returned null"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_4
    check-cast v0, LX/GqB;

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-nez v0, :cond_5

    const-class v1, LX/QZO;

    const-string v0, "Mailbox API returned 0 media attachment"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_5
    iget-object v1, v9, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v1, LX/QZO;

    const-string v0, "Preview url from mailbox api is empty"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_6
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v0

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-static {v3, v0, v5, v2, v4}, LX/QZO;->A00(Landroid/content/Context;LX/33c;LX/QZO;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
