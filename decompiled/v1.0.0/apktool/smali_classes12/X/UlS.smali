.class public final LX/UlS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcQ;


# instance fields
.field public final A00:I

.field public final A01:LX/TsS;

.field public final A02:Ljava/lang/Long;

.field public final A03:J

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/TsS;Ljava/lang/Long;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UlS;->A01:LX/TsS;

    iput p3, p0, LX/UlS;->A00:I

    iput-object p2, p0, LX/UlS;->A02:Ljava/lang/Long;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v2

    const/16 v0, 0x23c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "friend_requests"

    goto :goto_0

    :pswitch_1
    const-string v0, "work"

    goto :goto_0

    :pswitch_2
    const-string v0, "hometown"

    goto :goto_0

    :pswitch_3
    const-string v0, "school"

    goto :goto_0

    :pswitch_4
    const-string v0, "current_city"

    goto :goto_0

    :pswitch_5
    const-string v0, "all_contacts"

    goto :goto_0

    :pswitch_6
    const-string v0, "active_now"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "item_count"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_age_seconds"

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    iput-object v0, p0, LX/UlS;->A04:Ljava/util/Map;

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v0

    iput-wide v0, p0, LX/UlS;->A03:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public B8H()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/UlS;->A04:Ljava/util/Map;

    return-object v0
.end method

.method public Cc6()J
    .locals 2

    iget-wide v0, p0, LX/UlS;->A03:J

    return-wide v0
.end method

.method public CyL()Ljava/lang/String;
    .locals 1

    const-string v0, "people_tab_segment_content"

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UlS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UlS;

    iget-object v1, p0, LX/UlS;->A01:LX/TsS;

    iget-object v0, p1, LX/UlS;->A01:LX/TsS;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/UlS;->A00:I

    iget v0, p1, LX/UlS;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UlS;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/UlS;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/UlS;->A01:LX/TsS;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/UlS;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UlS;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/UlS;->A01:LX/TsS;

    iget v3, p0, LX/UlS;->A00:I

    iget-object v2, p0, LX/UlS;->A02:Ljava/lang/Long;

    const-string v0, "PeopleContentLoadedEvent(segment="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cacheAgeMs="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
