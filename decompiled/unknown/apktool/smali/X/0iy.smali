.class public final LX/0iy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $now:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 0
    iput-wide p1, p0, LX/0iy;->$now:J

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final A00(LX/0j2;)Ljava/lang/String;
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v4, p1, LX/0j2;->A04:Ljava/lang/String;

    .line 5
    .line 6
    iget-wide v2, p0, LX/0iy;->$now:J

    .line 7
    .line 8
    iget-wide v0, p1, LX/0j2;->A09:J

    .line 9
    .line 10
    sub-long/2addr v2, v0

    .line 11
    const-string v1, ":"

    .line 12
    .line 13
    const-string v0, "ms"

    .line 14
    .line 15
    invoke-static {v4, v1, v0, v2, v3}, LX/0PJ;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    check-cast p1, LX/0j2;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/0iy;->A00(LX/0j2;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
