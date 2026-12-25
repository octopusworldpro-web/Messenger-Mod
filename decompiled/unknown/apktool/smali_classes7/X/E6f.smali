.class public final LX/E6f;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoI;


# static fields
.field public static final A07:LX/32Z;


# instance fields
.field public A00:LX/EVI;

.field public final A01:LX/0bk;

.field public final A02:LX/Eki;

.field public final A03:LX/ET5;

.field public final A04:LX/0qM;

.field public final A05:LX/Fi5;

.field public final A06:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    sput-object v0, LX/E6f;->A07:LX/32Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/16 v7, 0x7f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/E6f;-><init>(LX/0bk;LX/ET5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(LX/0bk;LX/ET5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance p2, LX/ET5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p2, LX/ET5;->A01:Z

    iput-boolean v0, p2, LX/ET5;->A03:Z

    iput-boolean v0, p2, LX/ET5;->A02:Z

    iput-boolean v0, p2, LX/ET5;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p1, 0x0

    :cond_5
    sget-object v0, LX/0qP;->A00:LX/0qP;

    invoke-static {p2, p3, p4, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/E6f;->A03:LX/ET5;

    iput-object p1, p0, LX/E6f;->A01:LX/0bk;

    iput-object v0, p0, LX/E6f;->A04:LX/0qM;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/E6f;->A06:Ljava/util/WeakHashMap;

    const/4 v5, 0x0

    invoke-static {p3}, LX/E6f;->A00(Ljava/lang/String;)Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    move-result-object v0

    invoke-static {p4}, LX/E6f;->A00(Ljava/lang/String;)Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    move-result-object v4

    invoke-static {p5}, LX/E6f;->A00(Ljava/lang/String;)Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    move-result-object v3

    invoke-static {p6}, LX/E6f;->A00(Ljava/lang/String;)Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    move-result-object v2

    if-nez v0, :cond_6

    if-nez v4, :cond_6

    if-nez v3, :cond_6

    if-nez v2, :cond_6

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/E6f;->A02:LX/Eki;

    const/4 v1, 0x3

    new-instance v0, LX/Fi5;

    invoke-direct {v0, p0, v1}, LX/Fi5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/E6f;->A05:LX/Fi5;

    return-void

    :cond_6
    new-instance v1, LX/Eki;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Eki;->A00:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    iput-object v4, v1, LX/Eki;->A01:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    iput-object v3, v1, LX/Eki;->A03:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    iput-object v2, v1, LX/Eki;->A02:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/Eki;->A00(Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/Eki;->A04:Ljava/util/Map;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/Eki;->A00(Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/Eki;->A05:Ljava/util/Map;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/Eki;->A00(Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/Eki;->A07:Ljava/util/Map;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/Eki;->A00(Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;)Ljava/util/LinkedHashMap;

    move-result-object v5

    :cond_7
    iput-object v5, v1, LX/Eki;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    move-object v0, v5

    goto :goto_2

    :cond_a
    move-object v0, v5

    goto :goto_1
.end method

.method public static final A00(Ljava/lang/String;)Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    sget-object v1, LX/E6f;->A07:LX/32Z;

    sget-object v0, Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;->A03:[LX/0T4;

    sget-object v0, LX/lhZ;->A00:LX/lhZ;

    invoke-virtual {v1, p0, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DataLayerInjectorController"

    const-string v0, "Failed to parse extraction config"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A01(LX/EHU;LX/E6y;)LX/Fi9;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object p0

    new-instance p1, LX/E4C;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/E4C;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object p0

    new-instance p1, LX/E4m;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/E4m;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object p0

    new-instance p1, LX/E4l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/E4l;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object p0

    new-instance p1, LX/E4o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/E4o;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_4
    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object p0

    new-instance p1, LX/E4j;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/E4j;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object p0

    new-instance p1, LX/E4g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/E4g;->A00:Landroid/content/Context;

    :goto_0
    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public destroy()V
    .locals 3

    iget-object v2, p0, LX/E6f;->A06:Ljava/util/WeakHashMap;

    invoke-static {v2}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/GnQ;->A00(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void
.end method

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public onPageInteractive(LX/E6y;J)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/E6y;->A0F:LX/EVI;

    iput-object v0, p0, LX/E6f;->A00:LX/EVI;

    iget-object v2, p0, LX/E6f;->A03:LX/ET5;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    iget-boolean v0, v2, LX/ET5;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/EHU;->A02:LX/EHU;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v2, LX/ET5;->A03:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/EHU;->A06:LX/EHU;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v2, LX/ET5;->A02:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/EHU;->A05:LX/EHU;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, v2, LX/ET5;->A00:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/EHU;->A07:LX/EHU;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/EHU;->A04:LX/EHU;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/EHU;->A03:LX/EHU;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EHU;

    invoke-static {v0, p1}, LX/E6f;->A01(LX/EHU;LX/E6y;)LX/Fi9;

    move-result-object v1

    invoke-virtual {p1}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Dwq;->A06(LX/Fi9;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/E6y;->A0F:LX/EVI;

    iput-object v0, p0, LX/E6f;->A00:LX/EVI;

    invoke-static {}, LX/FXB;->A02()LX/FXB;

    move-result-object v5

    invoke-static {}, LX/EHU;->values()[LX/EHU;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-static {v0, p1}, LX/E6f;->A01(LX/EHU;LX/E6y;)LX/Fi9;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/E6f;->A05:LX/Fi5;

    const-string v0, "DataLayerInterceptor"

    invoke-virtual {v5, v1, p1, v0, v2}, LX/FXB;->A04(LX/GkG;LX/E6y;Ljava/lang/String;Ljava/util/Collection;)LX/Fi6;

    move-result-object v1

    iget-object v0, p0, LX/E6f;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public webViewPopped(LX/E6y;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/E6f;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/GnQ;->remove()V

    :cond_0
    return-void
.end method
