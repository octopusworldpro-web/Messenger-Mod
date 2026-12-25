.class public abstract LX/7We;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWw;


# instance fields
.field public final A00:LX/8DL;

.field public final A01:LX/8GI;

.field public final A02:Landroid/util/LruCache;

.field public final A03:Landroid/util/LruCache;

.field public final A04:LX/1BA;

.field public final A05:LX/8Fh;

.field public final A06:LX/8FF;

.field public final A07:LX/8DN;

.field public final A08:LX/6gQ;


# direct methods
.method public constructor <init>(Landroid/util/LruCache;Landroid/util/LruCache;LX/8OU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7We;->A03:Landroid/util/LruCache;

    iput-object p2, p0, LX/7We;->A02:Landroid/util/LruCache;

    iput-object p3, p0, LX/7We;->A01:LX/8GI;

    iput-object p3, p0, LX/7We;->A06:LX/8FF;

    invoke-interface {p3}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object v0

    iput-object v0, p0, LX/7We;->A08:LX/6gQ;

    iput-object p3, p0, LX/7We;->A05:LX/8Fh;

    const/16 v0, 0x4017

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BA;

    iput-object v0, p0, LX/7We;->A04:LX/1BA;

    check-cast p3, LX/6gP;

    iget-object v0, p3, LX/6gP;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8DL;

    iput-object v0, p0, LX/7We;->A00:LX/8DL;

    iget-object v0, p3, LX/6gP;->A07:LX/8DN;

    iput-object v0, p0, LX/7We;->A07:LX/8DN;

    return-void
.end method

.method public static A06(LX/8Fh;II)LX/6hY;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/8Fh;->D7Y()LX/6gQ;

    move-result-object p0

    iget-object p0, p0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {p0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object p1

    new-instance p0, LX/6hY;

    invoke-direct {p0, p1}, LX/6hY;-><init>(Lcom/facebook/quicklog/MarkerEditor;)V

    return-object p0
.end method


# virtual methods
.method public final A07(Ljava/lang/String;)J
    .locals 3

    iget-object v2, p0, LX/7We;->A03:Landroid/util/LruCache;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A08(I)Ljava/lang/Integer;
    .locals 6

    iget-object v3, p0, LX/7We;->A01:LX/8GI;

    check-cast v3, LX/6gP;

    const/16 v5, 0x4623

    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28b2aba

    if-eq p1, v0, :cond_2

    const/16 v4, 0x46e7

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81015500260ec5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/7We;->A08:LX/6gQ;

    iget-object v0, v0, LX/6gQ;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->sampleRateForMarker(I)I

    move-result v0

    if-gtz v0, :cond_2

    invoke-static {v5}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x2081015500170ec2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/6gP;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x2081052f00262887L    # 4.062169985943283E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(LX/6hD;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    sget-object v0, LX/6iM;->A00:LX/6iM;

    invoke-virtual {v0, p1}, LX/6iM;->A07(LX/6hD;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Bh;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6iN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final A0A(LX/6hD;LX/8FF;LX/6hY;Ljava/lang/String;)V
    .locals 9

    if-eqz p1, :cond_27

    sget-object v3, LX/6iM;->A00:LX/6iM;

    const-string/jumbo v1, "viewWidth"

    iget v0, p1, LX/6hD;->A01:I

    iget-object v2, p3, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "viewHeight"

    iget v0, p1, LX/6hD;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, p1, LX/6hD;->A08:Ljava/lang/Object;

    instance-of v0, v1, LX/2jp;

    if-eqz v0, :cond_10

    check-cast v1, LX/2jp;

    invoke-interface {v1}, LX/2jp;->Bhq()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    const-string/jumbo v0, "scaleType"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p1, LX/6hD;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string/jumbo v4, "fpX"

    float-to-double v0, v0

    invoke-virtual {v2, v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    iget-object v0, p1, LX/6hD;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string/jumbo v4, "fpY"

    float-to-double v0, v0

    invoke-virtual {v2, v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    iget-object v4, p0, LX/7We;->A01:LX/8GI;

    invoke-interface {p2}, LX/8FF;->AXA()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/7We;->A07:LX/8DN;

    invoke-virtual {v3, p1, v0, p3, v1}, LX/6iM;->A08(LX/6hD;LX/8DN;LX/6hY;Ljava/lang/String;)V

    invoke-virtual {v3, p1, p3}, LX/6iM;->A09(LX/6hD;LX/6hY;)V

    iget-object v0, p0, LX/7We;->A05:LX/8Fh;

    invoke-interface {v0, p1, p3}, LX/8Fh;->ACB(LX/6hD;LX/6hY;)V

    if-eqz p4, :cond_a

    const/16 v8, 0x4623

    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x2081015500130ebfL    # 4.058579201697812E-152

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, p1}, LX/6iM;->A0B(LX/6hD;)Z

    move-result v0

    const-string/jumbo v6, "uri"

    if-nez v0, :cond_e

    iget-object v5, p0, LX/7We;->A04:LX/1BA;

    iget-object v1, p1, LX/6hD;->A0E:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "image_source_extras"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_3

    :cond_2
    iget-object v7, p1, LX/6hD;->A0G:Ljava/util/Map;

    if-eqz v7, :cond_4

    :cond_3
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "privacy_sensitive"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_4
    invoke-virtual {v3, p1}, LX/6iM;->A07(LX/6hD;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1BA;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p1, LX/6hD;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, LX/1BA;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "smartOriginalUrl"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x81015500290ec8L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, p1}, LX/6iM;->A07(LX/6hD;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v6, "host"

    :goto_1
    invoke-virtual {v2, v6, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    invoke-interface {v4}, LX/8GI;->CNf()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p4}, LX/7We;->A07(Ljava/lang/String;)J

    move-result-wide v0

    const-string/jumbo v4, "previousSuccessfulLoadCount"

    invoke-virtual {v2, v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7
    const/4 v4, 0x1

    invoke-virtual {v3, p1}, LX/6iM;->A07(LX/6hD;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "/v/t"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v4, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    const-string/jumbo v0, "isInternalCdnUrl"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    :cond_a
    const/16 v8, 0x4623

    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x2081015500120ebeL    # 4.058579201642242E-152

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, p1}, LX/6iM;->A0B(LX/6hD;)Z

    move-result v1

    const-string v0, "encrypted-data"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    :cond_b
    iget-object v4, p1, LX/6hD;->A0F:Ljava/util/Map;

    if-eqz v4, :cond_11

    const-string/jumbo v0, "image_format"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "format"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "bitmap_config"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bitmapConfig"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "encoded_size"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encodedSize"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "encoded_width"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encodedWidth"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "encoded_height"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encodedHeight"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string/jumbo v0, "stored_image_has_gain_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "stored-image-has-gain-map"

    goto :goto_4

    :sswitch_1
    const-string/jumbo v0, "image_color_space"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v1, Landroid/graphics/ColorSpace;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/graphics/ColorSpace;

    invoke-virtual {v1}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_3
    const-string v0, "colorSpace"

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :sswitch_2
    const-string/jumbo v0, "fetched_image_has_gain_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "fetched-image-has-gain-map"

    :goto_4
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_2

    :sswitch_3
    const-string/jumbo v0, "is_HDR"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "is-hdr"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_2

    :cond_e
    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810155002b0ec9L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, p1}, LX/6iM;->A07(LX/6hD;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_11
    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_26

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810155002c0ecaL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v5, p1, LX/6hD;->A0A:Ljava/lang/Object;

    instance-of v0, v5, LX/8A0;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    move-object v4, v5

    if-eqz v5, :cond_12

    const-string/jumbo v1, "smartFetchStrategy"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_12
    iget-object v0, p1, LX/6hD;->A0B:Ljava/lang/Object;

    if-eqz v0, :cond_13

    const-string/jumbo v1, "smartModResult"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_13
    if-eqz v6, :cond_16

    instance-of v0, v4, LX/6h1;

    if-eqz v0, :cond_24

    iget v7, p1, LX/6hD;->A01:I

    iget v6, p1, LX/6hD;->A00:I

    invoke-virtual {v3, p1}, LX/6iM;->A07(LX/6hD;)Landroid/net/Uri;

    move-result-object v5

    iget-object v4, p1, LX/6hD;->A08:Ljava/lang/Object;

    instance-of v0, v4, LX/2jp;

    if-eqz v0, :cond_16

    check-cast v4, LX/2jp;

    if-eqz v4, :cond_16

    iget-object v3, p1, LX/6hD;->A09:Ljava/lang/Object;

    instance-of v0, v3, LX/4j1;

    if-eqz v0, :cond_14

    check-cast v3, LX/4j1;

    if-nez v3, :cond_15

    :cond_14
    sget-object v3, LX/4j1;->A02:LX/4j1;

    :cond_15
    new-instance v1, LX/8UL;

    invoke-direct {v1, v4, v3, v7, v6}, LX/8UL;-><init>(LX/2jp;LX/4j1;II)V

    sget-object v0, LX/33u;->A00:LX/4Iq;

    invoke-interface {v0, v5, v1}, LX/4Iq;->AYm(Landroid/net/Uri;LX/8UL;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string/jumbo v0, "smartIsBestSizeUrl"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    :cond_16
    iget-object v3, p1, LX/6hD;->A09:Ljava/lang/Object;

    instance-of v0, v3, LX/4j1;

    if-eqz v0, :cond_17

    if-nez v3, :cond_18

    :cond_17
    sget-object v3, LX/4j1;->A02:LX/4j1;

    :cond_18
    const-string/jumbo v1, "smartSizingHint"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "smart_adaptive"

    invoke-static {p1, v0}, LX/6iM;->A00(LX/6hD;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    const-string/jumbo v1, "smartAdaptive"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_19
    const-string/jumbo v0, "smart_variation"

    invoke-static {p1, v0}, LX/6iM;->A00(LX/6hD;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    const-string/jumbo v1, "smartVariation"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1a
    const-string/jumbo v0, "smart_query"

    invoke-static {p1, v0}, LX/6iM;->A00(LX/6hD;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "smartQuery"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1b
    const-string/jumbo v0, "smart_aiq"

    invoke-static {p1, v0}, LX/6iM;->A00(LX/6hD;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "smartAiq"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1c
    iget-object v1, p1, LX/6hD;->A07:Ljava/lang/Object;

    instance-of v0, v1, LX/GkY;

    if-eqz v0, :cond_1d

    check-cast v1, LX/GkY;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/GkY;->BRA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "imageSourceType"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1d
    iget-object v1, p1, LX/6hD;->A0E:Ljava/util/Map;

    if-eqz v1, :cond_1e

    const-string/jumbo v0, "image_source_extras"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_1e

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_1f

    :cond_1e
    iget-object v4, p1, LX/6hD;->A0G:Ljava/util/Map;

    if-nez v4, :cond_1f

    :goto_6
    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_25

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810155002d0ecbL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Lcom/facebook/traffic/nts/TasosInterface$Companion;->_instance:Lcom/facebook/traffic/nts/TasosInterface;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/facebook/traffic/nts/TasosInterface;->getBWEManager()Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2;->getFbImageEstimateSnapshot()Lcom/facebook/traffic/nts/tasos/bwemanager/FbImageEstimateSnapshot;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/traffic/nts/tasos/bwemanager/FbImageEstimateSnapshot;->getBandwidthEstimate()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_27

    const-string v3, "bwe"

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    return-void

    :cond_1f
    sget-object v0, LX/9zP;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_7

    :cond_21
    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81015500270ec6L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string/jumbo v1, "thread_fbid"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_22
    const-string v1, "consistent_thread_fbid"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_23
    iget-object v0, p0, LX/7We;->A00:LX/8DL;

    invoke-interface {v0, p3, v4}, LX/8DL;->ABy(LX/6hY;Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_24
    instance-of v0, v4, LX/6h2;

    if-nez v0, :cond_16

    instance-of v0, v4, LX/6h0;

    if-nez v0, :cond_16

    if-eqz v4, :cond_16

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x465251bf -> :sswitch_3
        0x45f0722b -> :sswitch_2
        0x50bb0446 -> :sswitch_1
        0x7f8a0321 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0B(LX/6hM;LX/8FF;LX/6hY;)V
    .locals 6

    iget-object v5, p1, LX/6hM;->A07:LX/6hD;

    if-eqz v5, :cond_0

    sget-object v4, LX/6iM;->A00:LX/6iM;

    iget-object v2, p0, LX/7We;->A01:LX/8GI;

    invoke-interface {p2}, LX/8FF;->AXA()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/7We;->A07:LX/8DN;

    invoke-virtual {v4, v5, v0, p3, v1}, LX/6iM;->A08(LX/6hD;LX/8DN;LX/6hY;Ljava/lang/String;)V

    const-string/jumbo v1, "viewWidth"

    iget v0, v5, LX/6hD;->A01:I

    iget-object v3, p3, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "viewHeight"

    iget v0, v5, LX/6hD;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v4, v5}, LX/6iM;->A07(LX/6hD;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, LX/8GI;->CNf()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LX/7We;->A07(Ljava/lang/String;)J

    move-result-wide v1

    const-string/jumbo v0, "previousSuccessfulLoadCount"

    invoke-virtual {v3, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/0Bh;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/6iN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0C(LX/6hY;)V
    .locals 4

    iget-object v0, p0, LX/7We;->A01:LX/8GI;

    invoke-interface {v0}, LX/8GI;->CNd()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v1, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    const-string/jumbo v0, "screenWidth"

    iget-object v2, p1, LX/6hY;->A00:Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    const-string/jumbo v0, "screenHeight"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    const-string/jumbo v0, "screenDensity"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/7We;->A03:Landroid/util/LruCache;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0E(LX/6hM;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/7We;->A01:LX/8GI;

    check-cast v0, LX/6gP;

    iget-object v0, v0, LX/6gP;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoG;

    const-wide v0, 0x2041070500003338L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/6hM;->A07:LX/6hD;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/6hD;->A0I:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
