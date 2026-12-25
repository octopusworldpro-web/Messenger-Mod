.class public final LX/SMh;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/QwD;Ljava/lang/String;LX/4I3;LX/j4H;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/SMh;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/SMh;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/SMh;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/SMh;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/SMh;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/SMh;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/SMh;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/SMh;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p4, p0, LX/SMh;->A04:Ljava/lang/String;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/SMh;->$t:I

    iput-object p1, p0, LX/SMh;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/SMh;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/SMh;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/SMh;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/SMh;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/SMh;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/SMh;->A04:Ljava/lang/String;

    const/4 v9, 0x3

    :goto_0
    new-instance v3, LX/SMh;

    invoke-direct/range {v3 .. v9}, LX/SMh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/SMh;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/SMh;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/SMh;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/SMh;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/SMh;->A02:Ljava/lang/Object;

    check-cast v2, LX/QwD;

    iget-object v1, p0, LX/SMh;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/SMh;->A03:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v3, LX/SMh;

    invoke-direct {v3, v2, v1, p2, v0}, LX/SMh;-><init>(LX/QwD;Ljava/lang/String;LX/4I3;LX/j4H;)V

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/SMh;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/SMh;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, LX/SMh;

    invoke-direct {v3, v1, v0, p2}, LX/SMh;-><init>(Ljava/lang/String;Ljava/util/List;LX/4I3;)V

    iput-object p1, v3, LX/SMh;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SMh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SMh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/SMh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/SMh;->A00:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SMh;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v3, 0x310888    # 4.503E-39f

    const-string v2, ".mp4"

    const-string v1, "imagine_video"

    const/16 v0, 0x346

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eq v5, v3, :cond_1

    const v0, 0x5f008eb

    if-eq v5, v0, :cond_0

    const v0, 0x38b73479

    if-ne v5, v0, :cond_2

    const-string v0, "content"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/SMh;->A01:Ljava/lang/Object;

    check-cast v0, LX/fOI;

    invoke-interface {v0, v1, v2}, LX/fOI;->AkY(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to create temp file from content"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_4

    :try_start_1
    iget-object v0, p0, LX/SMh;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, p0, LX/SMh;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_3
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v5}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, v2}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-object v5
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/SMh;->A02:Ljava/lang/Object;

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_0
    const-string v0, "https"

    goto :goto_1

    :cond_1
    const-string v0, "http"

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_a
    iget-object v0, p0, LX/SMh;->A01:Ljava/lang/Object;

    check-cast v0, LX/fOI;

    invoke-interface {v0, v1, v2}, LX/fOI;->AkY(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    goto :goto_2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to create temp file from http/s"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_4

    :try_start_b
    iget-object v0, p0, LX/SMh;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const v0, -0x2b8a69b7

    invoke-static {v1, v0}, LX/0Fv;->A02(Ljava/net/URLConnection;I)V

    const v0, -0x710095da

    invoke-static {v1, v0}, LX/0Fv;->A00(Ljava/net/URLConnection;I)LX/0Fy;

    move-result-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    invoke-static {v5}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-static {v3, v2}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-object v5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :catchall_4
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_11
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_13
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to download remote URL"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_2
    iget-object v0, p0, LX/SMh;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    :cond_3
    return-object v5

    :cond_4
    return-object v6

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget v0, p0, LX/SMh;->A00:I

    if-nez v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SMh;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v8, p0, LX/SMh;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, p0, LX/SMh;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/SMh;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    :try_start_14
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    const-string v7, "android.intent.extra.STREAM"

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    goto :goto_4

    :cond_6
    :try_start_15
    const/16 v0, 0x36

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "*/*"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qre;

    iget-object v0, v0, LX/Qre;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    goto :goto_5

    :goto_4
    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/4 v1, 0x0

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qre;

    iget-object v0, v0, LX/Qre;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qre;

    iget-object v0, v0, LX/Qre;->A00:Landroid/net/Uri;

    invoke-virtual {v3, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_5
    invoke-virtual {v3, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz v6, :cond_8

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    const/4 v0, 0x0

    invoke-static {v3, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_6
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Failed to launch share sheet"

    const-string v0, "MSGBloksActionNativeShareMediaImplementation"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    iget-object v1, p0, LX/SMh;->A02:Ljava/lang/Object;

    check-cast v1, LX/W3J;

    if-eqz v1, :cond_a

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SMh;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_d

    :try_start_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_17
    iget-object v0, p0, LX/SMh;->A02:Ljava/lang/Object;

    check-cast v0, LX/QwD;

    iget-object v1, v0, LX/QwD;->A00:LX/SZh;

    iget-object v0, p0, LX/SMh;->A04:Ljava/lang/String;

    iput v2, p0, LX/SMh;->A00:I

    invoke-interface {v1, v0, p0}, LX/SZh;->GA8(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    return-object v5

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/STC;

    instance-of v0, p1, LX/RrP;

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/SMh;->A03:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    check-cast p1, LX/RrP;

    iget-object v0, p1, LX/RrP;->A00:Ljava/lang/Object;

    iput-object v4, p0, LX/SMh;->A01:Ljava/lang/Object;

    iput v3, p0, LX/SMh;->A00:I

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :cond_f
    instance-of v0, p1, LX/RrQ;

    if-eqz v0, :cond_11

    check-cast p1, LX/RrQ;

    iget-object v3, p1, LX/RrQ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_10

    iget-object v0, p0, LX/SMh;->A02:Ljava/lang/Object;

    check-cast v0, LX/QwD;

    iget-object v2, v0, LX/QwD;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Rqy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Rqy;->A00:Ljava/lang/Integer;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_18
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :cond_10
    :goto_7
    iget-object v0, p0, LX/SMh;->A02:Ljava/lang/Object;

    check-cast v0, LX/QwD;

    iget-object v0, v0, LX/QwD;->A04:LX/BqS;

    invoke-interface {v0, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    :try_start_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v1

    iget-object v0, p0, LX/SMh;->A02:Ljava/lang/Object;

    check-cast v0, LX/QwD;

    iget-object v0, v0, LX/QwD;->A04:LX/BqS;

    invoke-interface {v0, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    throw v1

    :pswitch_2
    iget-object v2, p0, LX/SMh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/SMh;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    if-ne v0, v1, :cond_14

    iget-object v2, p0, LX/SMh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/SMh;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/SMh;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, p1, v0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A02(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/STC;

    move-result-object v5

    return-object v5

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/SMh;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/SMh;->A02:Ljava/lang/Object;

    iput v1, p0, LX/SMh;->A00:I

    invoke-virtual {v2, p0}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$State;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_12

    return-object v5

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
