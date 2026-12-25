.class public final LX/OXs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/List;

.field public static final A0B:LX/0T4;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/Nz7;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/OXs;->A0A:Ljava/util/List;

    const/16 v0, 0xf7

    invoke-static {v0}, LX/KDD;->A0r(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/OXs;->A0B:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/GTv;->A00:LX/GTv;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/OXs;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OXs;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/OXs;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/OXs;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/OXs;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/OXs;->A09:Ljava/util/HashSet;

    return-void
.end method

.method public static final A00(LX/OXs;Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/OXs;->A09:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide p2, 0x7fffffffffffffffL

    :cond_0
    iget-object p0, p0, LX/OXs;->A06:Ljava/util/HashMap;

    invoke-static {p1, p0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/OXs;->A06:Ljava/util/HashMap;

    invoke-static {p1, v5}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/OXs;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v6
.end method
