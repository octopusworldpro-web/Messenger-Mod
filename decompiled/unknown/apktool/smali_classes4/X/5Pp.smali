.class public final LX/5Pp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/DxS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1ZI;->A05:LX/1ZI;

    sget-object v0, LX/1ZI;->A03:LX/1ZI;

    filled-new-array {v1, v0}, [LX/1ZI;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5Pp;->A06:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/DxS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5Pp;->A05:LX/DxS;

    iput-object p1, p0, LX/5Pp;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/5Pp;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/5Pp;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/5PN;)Z
    .locals 7

    iget-object v1, p0, LX/5PN;->A06:LX/5PM;

    sget-object v0, LX/5PM;->A06:LX/5PM;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    iget-wide v3, p0, LX/5PN;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-wide v4, p0, LX/5PN;->A03:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/5PN;->A07:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 v3, 0x1

    if-eq v0, v6, :cond_0

    if-ne v0, v3, :cond_1

    iget-wide v1, p0, LX/5PN;->A01:J

    :goto_0
    cmp-long v0, v1, v4

    if-ltz v0, :cond_2

    return v3

    :cond_0
    iget-wide v1, p0, LX/5PN;->A05:J

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    return v6
.end method
