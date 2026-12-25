.class public final LX/27u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1Ab;

.field public static final A03:LX/1Ab;

.field public static final A04:LX/1Ab;

.field public static final A05:LX/1Ab;

.field public static final A06:LX/1Ab;

.field public static final A07:LX/1Ab;

.field public static final A08:LX/1Ab;

.field public static final A09:LX/1Ab;

.field public static final A0A:LX/1Ab;

.field public static final A0B:LX/1Ab;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1ES;->A6z:LX/1Ab;

    const-string/jumbo v0, "pymk_inbox_section_num_times_impression"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27u;->A08:LX/1Ab;

    const-string/jumbo v0, "pymk_inbox_section_impression_time_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27u;->A04:LX/1Ab;

    const-string/jumbo v0, "pymk_inbox_section_num_times_click"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27u;->A0B:LX/1Ab;

    const-string/jumbo v0, "pymk_inbox_section_click_time_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27u;->A02:LX/1Ab;

    const-string/jumbo v0, "pymk_inbox_section_num_times_no_click"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27u;->A09:LX/1Ab;

    const-string/jumbo v0, "pymk_inbox_section_no_click_time_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27u;->A05:LX/1Ab;

    const-string/jumbo v0, "pymk_inbox_section_num_times_no_click_v2"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27u;->A0A:LX/1Ab;

    const-string/jumbo v0, "pymk_inbox_section_no_click_time_ms_v2"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27u;->A06:LX/1Ab;

    const-string/jumbo v0, "pymk_inbox_section_num_times_hidden"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27u;->A07:LX/1Ab;

    const-string/jumbo v0, "pymk_inbox_section_hidden_time_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/27u;->A03:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/27u;->A00:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/27u;->A01:LX/13Y;

    return-void
.end method

.method public static A00(LX/27u;)LX/Vdf;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/27u;->A02(LX/27u;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/27u;LX/Vdf;LX/1Aa;J)LX/Vdf;
    .locals 0

    invoke-interface {p1, p2, p3, p4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {p1}, LX/Vdf;->commit()V

    invoke-static {p0}, LX/27u;->A02(LX/27u;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/27u;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/27u;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method public static final A03(LX/27u;Z)LX/0Cn;
    .locals 7

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/27u;->A08(Z)I

    move-result p1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010311000a2c95L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    const-string v6, "7-16"

    const-string v5, "4-6"

    const-string v4, "3"

    const-string v3, "0-2"

    const/16 v2, 0x11

    const/4 v1, 0x7

    const/4 v0, 0x3

    if-eqz p0, :cond_0

    if-ltz p1, :cond_8

    if-ge p1, v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102031100310776L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v3, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    if-ltz p1, :cond_9

    if-ge p1, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102031100300775L

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020311001f0769L

    goto :goto_1

    :cond_2
    if-ne p1, v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203110020076aL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v4, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    if-ge p1, v1, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203110021076bL

    goto :goto_2

    :cond_4
    if-ge p1, v1, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203110022076cL

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v5, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_5
    if-ge p1, v2, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203110023076dL

    goto :goto_3

    :cond_6
    if-ge p1, v2, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203110024076eL

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v6, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_7
    const/16 v0, 0x1f

    if-ge p1, v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102031100260770L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "17-30"

    goto :goto_4

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102031100270771L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A06(Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "31+"

    goto :goto_4

    :cond_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203110025076fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "17+"

    :goto_4
    new-instance v2, LX/0Cn;

    invoke-direct {v2, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A04(LX/27u;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/27u;->A00(LX/27u;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/27u;->A02:LX/1Ab;

    const-wide/16 v0, 0x0

    invoke-static {p0, v3, v2, v0, v1}, LX/27u;->A01(LX/27u;LX/Vdf;LX/1Aa;J)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/27u;->A0B:LX/1Ab;

    invoke-static {v1, v0}, LX/19y;->A19(LX/Vdf;LX/1Aa;)V

    return-void
.end method

.method public static final A05(LX/27u;)V
    .locals 4

    invoke-static {p0}, LX/27u;->A00(LX/27u;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/27u;->A04:LX/1Ab;

    const-wide/16 v0, 0x0

    invoke-static {p0, v3, v2, v0, v1}, LX/27u;->A01(LX/27u;LX/Vdf;LX/1Aa;J)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/27u;->A08:LX/1Ab;

    invoke-static {v1, v0}, LX/19y;->A19(LX/Vdf;LX/1Aa;)V

    return-void
.end method

.method public static final A06(LX/27u;Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/27u;->A00(LX/27u;)LX/Vdf;

    move-result-object v3

    if-eqz p1, :cond_1

    sget-object v2, LX/27u;->A06:LX/1Ab;

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {p0, v3, v2, v0, v1}, LX/27u;->A01(LX/27u;LX/Vdf;LX/1Aa;J)LX/Vdf;

    move-result-object v1

    if-eqz p1, :cond_0

    sget-object v0, LX/27u;->A0A:LX/1Ab;

    :goto_1
    invoke-static {v1, v0}, LX/19y;->A19(LX/Vdf;LX/1Aa;)V

    return-void

    :cond_0
    sget-object v0, LX/27u;->A09:LX/1Ab;

    goto :goto_1

    :cond_1
    sget-object v2, LX/27u;->A05:LX/1Ab;

    goto :goto_0
.end method


# virtual methods
.method public final A07()I
    .locals 3

    invoke-static {p0}, LX/27u;->A02(LX/27u;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/27u;->A0B:LX/1Ab;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public final A08(Z)I
    .locals 3

    invoke-static {p0}, LX/27u;->A02(LX/27u;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    if-eqz p1, :cond_0

    sget-object v1, LX/27u;->A0A:LX/1Ab;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/27u;->A09:LX/1Ab;

    goto :goto_0
.end method

.method public final A09(Z)J
    .locals 4

    invoke-static {p0}, LX/27u;->A02(LX/27u;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    if-eqz p1, :cond_0

    sget-object v2, LX/27u;->A06:LX/1Ab;

    :goto_0
    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v2, LX/27u;->A05:LX/1Ab;

    goto :goto_0
.end method

.method public final A0A()V
    .locals 4

    invoke-static {p0}, LX/27u;->A00(LX/27u;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/27u;->A03:LX/1Ab;

    iget-object v0, p0, LX/27u;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {p0, v3, v2, v0, v1}, LX/27u;->A01(LX/27u;LX/Vdf;LX/1Aa;J)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/27u;->A07:LX/1Ab;

    invoke-static {p0}, LX/27u;->A02(LX/27u;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    return-void
.end method

.method public final A0B()V
    .locals 4

    invoke-static {p0}, LX/27u;->A00(LX/27u;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/27u;->A02:LX/1Ab;

    iget-object v0, p0, LX/27u;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {p0, v3, v2, v0, v1}, LX/27u;->A01(LX/27u;LX/Vdf;LX/1Aa;J)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/27u;->A0B:LX/1Ab;

    invoke-virtual {p0}, LX/27u;->A07()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    return-void
.end method

.method public final A0C()V
    .locals 4

    invoke-static {p0}, LX/27u;->A00(LX/27u;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/27u;->A04:LX/1Ab;

    iget-object v0, p0, LX/27u;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {p0, v3, v2, v0, v1}, LX/27u;->A01(LX/27u;LX/Vdf;LX/1Aa;J)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/27u;->A08:LX/1Ab;

    invoke-static {p0}, LX/27u;->A02(LX/27u;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    return-void
.end method

.method public final A0D()V
    .locals 4

    invoke-static {p0}, LX/27u;->A00(LX/27u;)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/27u;->A03:LX/1Ab;

    const-wide/16 v0, 0x0

    invoke-static {p0, v3, v2, v0, v1}, LX/27u;->A01(LX/27u;LX/Vdf;LX/1Aa;J)LX/Vdf;

    move-result-object v3

    sget-object v2, LX/27u;->A07:LX/1Ab;

    invoke-static {p0}, LX/27u;->A02(LX/27u;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v3, v2, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return-void
.end method

.method public final A0E(J)V
    .locals 5

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010311002b2ca1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    invoke-virtual {p0}, LX/27u;->A07()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/27u;->A02(LX/27u;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/27u;->A02:LX/1Ab;

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-lez v0, :cond_1

    invoke-static {p0, v4}, LX/27u;->A06(LX/27u;Z)V

    invoke-static {p0}, LX/27u;->A05(LX/27u;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031100322ca4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/27u;->A04(LX/27u;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/27u;->A07()I

    invoke-static {p0}, LX/27u;->A02(LX/27u;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/27u;->A02:LX/1Ab;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    invoke-virtual {p0, v4}, LX/27u;->A08(Z)I

    invoke-virtual {p0, v4}, LX/27u;->A09(Z)J

    return-void

    :cond_1
    invoke-static {p0}, LX/27u;->A02(LX/27u;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/27u;->A08:LX/1Ab;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/27u;->A02(LX/27u;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/27u;->A04:LX/1Ab;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    invoke-static {p0}, LX/27u;->A00(LX/27u;)LX/Vdf;

    move-result-object v3

    if-eqz v4, :cond_3

    sget-object v2, LX/27u;->A06:LX/1Ab;

    :goto_1
    iget-object v0, p0, LX/27u;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-static {p0, v3, v2, v0, v1}, LX/27u;->A01(LX/27u;LX/Vdf;LX/1Aa;J)LX/Vdf;

    move-result-object v2

    if-eqz v4, :cond_2

    sget-object v1, LX/27u;->A0A:LX/1Ab;

    :goto_2
    invoke-virtual {p0, v4}, LX/27u;->A08(Z)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    invoke-static {p0}, LX/27u;->A05(LX/27u;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/27u;->A09:LX/1Ab;

    goto :goto_2

    :cond_3
    sget-object v2, LX/27u;->A05:LX/1Ab;

    goto :goto_1
.end method

.method public final A0F(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031100392ca6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/27u;->A0B()V

    :cond_0
    return-void
.end method

.method public final A0G()Z
    .locals 14

    const/4 v8, 0x0

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27t;

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106f5001732b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, 0x7

    const/16 v10, 0xe

    const/16 v11, 0x1c

    const/16 v12, 0x3c

    const/16 v13, 0x64

    filled-new-array/range {v8 .. v13}, [I

    move-result-object v7

    invoke-static {p0}, LX/27u;->A02(LX/27u;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/27u;->A07:LX/1Ab;

    invoke-interface {v1, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v6

    if-lez v6, :cond_1

    const/4 v0, 0x6

    if-ge v6, v0, :cond_0

    iget-object v0, p0, LX/27u;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    invoke-static {p0}, LX/27u;->A02(LX/27u;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/27u;->A03:LX/1Ab;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    aget v0, v7, v6

    int-to-long v2, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    return v8
.end method

.method public final A0H()Z
    .locals 12

    const/4 v11, 0x0

    const/16 v0, 0x437a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/27t;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010311002b2ca1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    invoke-static {v3}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106f5001732b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/27u;->A04(LX/27u;)V

    invoke-static {p0, v8}, LX/27u;->A06(LX/27u;Z)V

    :cond_0
    return v11

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031100132c99L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/27u;->A07()I

    invoke-static {p0}, LX/27u;->A02(LX/27u;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v9, LX/27u;->A02:LX/1Ab;

    const-wide/16 v6, 0x0

    invoke-interface {v0, v9, v6, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    invoke-virtual {p0, v8}, LX/27u;->A08(Z)I

    invoke-virtual {p0, v8}, LX/27u;->A09(Z)J

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031100322ca4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/27u;->A07()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020311001d0767L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v4, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v4, v0

    iget-object v0, p0, LX/27u;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    invoke-static {p0}, LX/27u;->A02(LX/27u;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v9, v6, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_5

    invoke-static {p0}, LX/27u;->A04(LX/27u;)V

    return v11

    :cond_2
    invoke-static {p0, v8}, LX/27u;->A03(LX/27u;Z)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v8}, LX/27u;->A08(Z)I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_3

    invoke-static {p0}, LX/27u;->A00(LX/27u;)LX/Vdf;

    move-result-object v2

    if-eqz v8, :cond_4

    sget-object v1, LX/27u;->A0A:LX/1Ab;

    :goto_0
    const/16 v0, 0x1f

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_3
    iget-object v0, p0, LX/27u;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    invoke-virtual {p0, v8}, LX/27u;->A09(Z)J

    move-result-wide v0

    sub-long/2addr v4, v0

    int-to-long v2, v3

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    return v10

    :cond_4
    sget-object v1, LX/27u;->A09:LX/1Ab;

    goto :goto_0

    :cond_5
    return v10
.end method
