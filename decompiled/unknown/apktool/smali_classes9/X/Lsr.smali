.class public final LX/Lsr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Lsr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Lsr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Lsr;->A00:LX/Lsr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(JLjava/lang/Long;)J
    .locals 1

    invoke-static {p2, p0, p1}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-wide p0
.end method

.method public static final A01(Ljava/lang/Long;J)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Please check instead by passing in both the `communityId` and the `groupId`"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "isInvalidGroupIdAndIsStandaloneCommunity(groupId, communityId)"
            imports = {}
        .end subannotation
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p0, LX/Lsr;->A00:LX/Lsr;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(J)Z
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
        message = "Please check instead by passing in both the `communityId` and the `groupId`"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "isInvalidGroupIdAndIsStandaloneCommunity(groupId, communityId)"
            imports = {}
        .end subannotation
    .end annotation

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
