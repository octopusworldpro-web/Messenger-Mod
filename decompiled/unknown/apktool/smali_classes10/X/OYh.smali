.class public abstract LX/OYh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/OEU;LX/PTW;)LX/e7e;
    .locals 3

    sget-object v0, LX/Ng7;->A00:LX/Ng7;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Ns4;->A02:LX/Ns4;

    :goto_0
    new-instance p0, LX/e7e;

    invoke-direct {p0, v0}, LX/e7e;-><init>(LX/Ns4;)V

    invoke-static {}, LX/e3l;->A00()LX/e3l;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/e7e;->A03(LX/e3l;)V

    invoke-interface {p1}, LX/PTW;->DP9()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/16 v1, 0x2000

    new-instance v0, LX/e5q;

    invoke-direct {v0, v1, v2}, LX/e5q;-><init>(IZ)V

    invoke-virtual {p0, v0}, LX/e7e;->A02(LX/e5q;)V

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LX/Ng8;->A00:LX/Ng8;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/Ns4;->A04:LX/Ns4;

    goto :goto_0

    :cond_2
    sget-object v0, LX/Ng9;->A00:LX/Ng9;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/Ns4;->A05:LX/Ns4;

    goto :goto_0

    :cond_3
    sget-object v0, LX/NgA;->A00:LX/NgA;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/Ns4;->A07:LX/Ns4;

    goto :goto_0

    :cond_4
    sget-object v0, LX/NgB;->A00:LX/NgB;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/Ns4;->A08:LX/Ns4;

    goto :goto_0

    :cond_5
    sget-object v0, LX/NgC;->A00:LX/NgC;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/NgD;->A00:LX/NgD;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/Ns4;->A09:LX/Ns4;

    goto :goto_0

    :cond_6
    sget-object v0, LX/NgE;->A00:LX/NgE;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/Ns4;->A0A:LX/Ns4;

    goto :goto_0

    :cond_7
    sget-object v0, LX/NgF;->A00:LX/NgF;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/Ns4;->A0B:LX/Ns4;

    goto :goto_0

    :cond_8
    sget-object v0, LX/NgG;->A00:LX/NgG;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/Ns4;->A0F:LX/Ns4;

    goto :goto_0

    :cond_9
    sget-object v0, LX/NgH;->A00:LX/NgH;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/Ns4;->A0G:LX/Ns4;

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/NgI;->A00:LX/NgI;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/Ns4;->A0J:LX/Ns4;

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/NgJ;->A00:LX/NgJ;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/Ns4;->A0K:LX/Ns4;

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/NgK;->A00:LX/NgK;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/Ns4;->A0M:LX/Ns4;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/NgL;->A00:LX/NgL;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v0, LX/Ns4;->A06:LX/Ns4;

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;J)LX/e7J;
    .locals 7

    move-object v5, p2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v6, 0x0

    invoke-static {v2, v2}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez p2, :cond_1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    const-string v0, "content"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    :cond_2
    new-instance v3, LX/e7J;

    move-wide p0, p3

    invoke-direct/range {v3 .. v8}, LX/e7J;-><init>(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :cond_3
    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v3, LX/e7J;

    invoke-direct {v3, v0, v5}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v3

    :cond_4
    const/16 v0, 0x4f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/e22;Ljava/lang/Integer;)LX/PRk;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/e22;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Oui;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Oui;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/Oui;->A00:LX/e22;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/e22;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Ouh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ouh;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/Ouh;->A00:LX/e22;

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Landroid/graphics/Bitmap;LX/PTU;LX/OEU;LX/Oul;LX/4I3;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p3, LX/OEU;->A00:LX/Pkr;

    const-class v1, LX/Ouh;

    invoke-static {v1, v2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/Oui;

    invoke-static {v0, v2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/lgu;

    invoke-static {v0, v2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p5}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    new-instance v0, LX/1M9;

    invoke-direct {v0, v2, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v0}, LX/1M9;->A0F()V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "E2ee upload is not supported in MSG at the moment, please use a Namespace with an expected return type than EncryptedMedia in MSG"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/16 v0, 0x34

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-static {p1, p4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1, v2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p5, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc1a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iget-object v5, v0, LX/6OY;->A00:LX/6Oj;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "tmp"

    const-string v2, ".jpg"

    const v0, 0x28172

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QxN;

    invoke-virtual {v0, v1, v2}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget v0, p4, LX/Oul;->A00:I

    invoke-static {v1, p1, v3, v0}, LX/OW2;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/e7J;

    invoke-direct {v2, v3, v0}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    iget-object v0, v2, LX/e7J;->A01:Ljava/io/File;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p3, p4}, LX/OYh;->A00(LX/OEU;LX/PTW;)LX/e7e;

    move-result-object v1

    new-instance v0, LX/dnW;

    invoke-direct {v0, v1}, LX/dnW;-><init>(LX/e7e;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    new-instance v3, LX/b60;

    invoke-direct/range {v3 .. v8}, LX/b60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2, v3}, LX/6Oj;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    move-result-object v0

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/MnZ;

    invoke-direct {v0, v7, v5, v1}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/MnC;->A0y(Lkotlin/jvm/functions/Function1;LX/1M9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public static final A04(Landroid/content/Context;Landroid/net/Uri;LX/Ouk;LX/OEU;LX/4I3;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p3, LX/OEU;->A00:LX/Pkr;

    const-class v1, LX/Ouh;

    invoke-static {v1, v2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/Oui;

    invoke-static {v0, v2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/lgu;

    invoke-static {v0, v2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    sget-object v0, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p4}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    new-instance v0, LX/1M9;

    invoke-direct {v0, v2, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v0}, LX/1M9;->A0F()V

    const-string v1, "E2ee upload is not supported in MSG at the moment, please use a Namespace with an expected return type than EncryptedMedia in MSG"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x34

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x1

    invoke-static {v1, v2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p4, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v8

    const v0, 0xc1a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iget-object v5, v0, LX/6OY;->A00:LX/6Oj;

    iget-object v2, p2, LX/Ouk;->A01:Ljava/lang/String;

    iget-wide v0, p2, LX/Ouk;->A00:J

    invoke-static {p0, p1, v2, v0, v1}, LX/OYh;->A01(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;J)LX/e7J;

    move-result-object v2

    invoke-static {p3, p2}, LX/OYh;->A00(LX/OEU;LX/PTW;)LX/e7e;

    move-result-object v1

    new-instance v0, LX/dnW;

    invoke-direct {v0, v1}, LX/dnW;-><init>(LX/e7e;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    new-instance v3, LX/b60;

    invoke-direct/range {v3 .. v8}, LX/b60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2, v3}, LX/6Oj;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    move-result-object v0

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/MnZ;

    invoke-direct {v0, v7, v5, v1}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/MnC;->A0y(Lkotlin/jvm/functions/Function1;LX/1M9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
