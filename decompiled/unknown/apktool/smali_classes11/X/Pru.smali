.class public final LX/Pru;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Pru;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Pru;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Pru;->A00:LX/Pru;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 3

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201f4000d0580L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    invoke-static {v2, p0, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/QrQ;
    .locals 13

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201f40005057eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v4, 0x1

    const-wide/16 v6, 0x9

    invoke-static/range {v2 .. v7}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201f40006057fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v8

    move-wide v10, v4

    move-wide v12, v6

    invoke-static/range {v8 .. v13}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, LX/QrQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/QrQ;->A00:I

    iput v0, v1, LX/QrQ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/RXN;LX/QrQ;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/VVG;

    invoke-direct {v1, p5, v2, v0}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const-string v0, "source_fetch_start"

    invoke-static {p2, v0}, LX/RXN;->A04(LX/RXN;Ljava/lang/String;)V

    :cond_0
    if-nez p4, :cond_1

    :try_start_0
    sget-object v4, LX/RWU;->A00:LX/RWU;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v1, p6}, LX/RWU;->A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v4, LX/RWU;->A00:LX/RWU;

    invoke-static {p4}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1, v0, v1, p6}, LX/RWU;->A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    if-eqz p2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v0, "source_fetch_end"

    invoke-static {p2, v0}, LX/RXN;->A04(LX/RXN;Ljava/lang/String;)V

    :cond_2
    const/4 p0, 0x0

    if-nez v3, :cond_5

    if-eqz p2, :cond_3

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    if-nez v1, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {p2, v0, v1}, LX/RXN;->A09(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_3
    return-object p0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/16 v0, 0x7b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    const/16 v0, 0x7a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v0}, LX/RXN;->A06(LX/RXN;Ljava/util/Map;)V

    :cond_6
    if-eqz p2, :cond_7

    :try_start_1
    const-string v0, "encode_start"

    invoke-static {p2, v0}, LX/RXN;->A04(LX/RXN;Ljava/lang/String;)V

    :cond_7
    iget v1, p3, LX/QrQ;->A00:I

    iget v0, p3, LX/QrQ;->A01:I

    invoke-virtual {v4, v3, v1, v0}, LX/RWU;->A03(Landroid/graphics/Bitmap;II)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_8

    const-string v0, "encode_end"

    invoke-static {p2, v0}, LX/RXN;->A04(LX/RXN;Ljava/lang/String;)V

    :cond_8
    if-nez v2, :cond_9

    if-eqz p2, :cond_a

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {p2, v0, p0}, LX/RXN;->A09(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_9
    if-eqz p2, :cond_a

    const/4 v1, 0x1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {p2, v0, v1}, LX/RXN;->A07(LX/RXN;Ljava/util/Map;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2

    :catchall_0
    move-exception v1

    if-eqz p2, :cond_b

    :try_start_2
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {p2, v0, v1}, LX/RXN;->A09(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_b
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catchall_2
    move-exception v1

    if-eqz p2, :cond_c

    const-string v0, "source_fetch_end"

    invoke-static {p2, v0}, LX/RXN;->A04(LX/RXN;Ljava/lang/String;)V

    :cond_c
    if-eqz p2, :cond_d

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p2, v0, v1}, LX/RXN;->A09(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_d
    throw v1
.end method

.method public static final A03()Z
    .locals 2

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qjd;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, -0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    return v0

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A16:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0C:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A06(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/Qjd;
    .locals 2

    iget-object v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A19:Z

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v1}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/8qZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/Qjd;->A03:LX/Qjd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_2
    iget-boolean v0, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A19:Z

    if-nez v0, :cond_1

    sget-object v0, LX/Qjd;->A04:LX/Qjd;

    return-object v0

    :cond_1
    :pswitch_3
    sget-object v0, LX/Qjd;->A02:LX/Qjd;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final A07()Z
    .locals 4

    invoke-static {}, LX/Pru;->A03()Z

    move-result v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    if-eqz v0, :cond_0

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101055e00184ac5L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x10101f4000b209cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final A08()Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/Pru;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101f4000b209cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A09()Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/Pru;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x210101f4000c209dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    invoke-static {}, LX/Pru;->A03()Z

    move-result v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    const-wide v0, 0x10101f400042098L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/Pru;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_0
    if-nez v0, :cond_1

    const-wide v0, 0x10101f40008209aL    # 7.7502938245449E-304

    goto :goto_0

    :cond_1
    const-wide v0, 0x101055e00044ab7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_2
    return v4
.end method

.method public final A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vT;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/6vT;->A05:LX/6vT;

    if-eq p2, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {}, LX/Pru;->A03()Z

    move-result v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x101055e00044ab7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const-wide v0, 0x10101f400042098L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method
