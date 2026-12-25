.class public final LX/gSe;
.super LX/doz;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "reels_tab"

    const-string/jumbo v0, "video_home"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/gSe;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x3c

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/aFK;->A03:LX/7Rt;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/gSe;->A01:J

    iput-wide v0, p0, LX/gSe;->A00:J

    :goto_0
    iput-wide v0, p0, LX/gSe;->A02:J

    :cond_0
    sget-object v0, LX/7Rt;->A5S:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    iget-wide v0, p0, LX/gSe;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A4c:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    iget-wide v0, p0, LX/gSe;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    sget-object v0, LX/7Rt;->A4t:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    iget-wide v0, p0, LX/gSe;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-wide v0, p0, LX/gSe;->A01:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/gSe;->A01:J

    sget-object v0, LX/7Rt;->A24:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/7Re;->A02:LX/7Re;

    invoke-virtual {p2, v0, v1}, LX/dua;->A01(LX/7Re;LX/7Rv;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, LX/gSe;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/gSe;->A00:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/gSe;->A00:J

    :cond_3
    const-string/jumbo v0, "warion_vdd_feed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/gSe;->A02:J

    add-long/2addr v0, v3

    goto :goto_0
.end method
