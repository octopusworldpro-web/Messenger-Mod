.class public final LX/SJg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/SJg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SJg;

    invoke-direct {v0}, LX/SJg;-><init>()V

    sput-object v0, LX/SJg;->A00:LX/SJg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    check-cast p1, LX/Afh;

    check-cast p2, LX/Afh;

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/Afh;->A03:LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Acl;->A02(LX/4Xe;Ljava/lang/String;)Z

    move-result v2

    :goto_0
    invoke-static {v4}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/Afh;->A03:LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Acl;->A02(LX/4Xe;Ljava/lang/String;)Z

    move-result v3

    :cond_0
    if-eq v2, v3, :cond_2

    invoke-static {v2, v3}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-wide v3, p1, LX/Afh;->A01:J

    iget-wide v1, p2, LX/Afh;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-wide v3, p1, LX/Afh;->A00:J

    iget-wide v1, p2, LX/Afh;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, p1, LX/Afh;->A03:LX/Aff;

    iget-object v1, v0, LX/Aff;->A03:Ljava/lang/String;

    iget-object v0, p2, LX/Afh;->A03:LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_3
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    return v0
.end method
