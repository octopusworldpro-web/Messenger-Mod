.class public final LX/BFq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/BFq;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/BFq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BFq;->A00:LX/BFq;

    const-string/jumbo v2, "seen"

    const-string/jumbo v1, "send_state"

    const-string v0, "metadata_other"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/BFq;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Sa7;LX/Sa7;Ljava/util/Set;)V
    .locals 6

    invoke-interface {p0}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v3

    iget-object v1, v3, LX/6q5;->A0B:Ljava/lang/String;

    invoke-interface {p1}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v2

    iget-object v0, v2, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/6q5;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/Sa7;->EO6()Z

    move-result v1

    invoke-interface {p1}, LX/Sa7;->EO6()Z

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x66

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p0}, LX/Sa7;->Dhy()J

    move-result-wide v3

    invoke-interface {p1}, LX/Sa7;->Dhy()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/Sa7;->D1p()J

    move-result-wide v3

    invoke-interface {p1}, LX/Sa7;->D1p()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/Sa7;->DKx()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1}, LX/Sa7;->DKx()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/Sa7;->CNH()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1}, LX/Sa7;->CNH()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string/jumbo v0, "timestamp"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {p0}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    invoke-interface {p1}, LX/Sa7;->DMT()LX/2px;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-interface {p0}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/Sa7;->BIE()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/Sa7;->BIE()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string/jumbo v0, "send_state"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {p0}, LX/Sa7;->DLR()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/Sa7;->DLR()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "seen"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {p0}, LX/Sa7;->C4R()Z

    move-result v1

    invoke-interface {p1}, LX/Sa7;->C4R()Z

    move-result v0

    if-eq v1, v0, :cond_7

    const-string v0, "media"

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    instance-of v0, p0, LX/Plt;

    if-eqz v0, :cond_d

    instance-of v0, p1, LX/Plt;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, LX/Plt;

    move-object v0, p1

    check-cast v0, LX/Plt;

    invoke-virtual {v1, v0}, LX/Plt;->A01(LX/Plt;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/6uX;->A00:LX/6uX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/5ir;->A00:LX/5ir;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/5it;->A00:LX/5it;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/6nG;->A00:LX/6nG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "xma"

    :goto_1
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    sget-object v0, LX/6vP;->A00:LX/6vP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/5je;->A00:LX/5je;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/BLW;->A00:LX/BLW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/6uZ;->A00:LX/6uZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/6nV;->A01:LX/Dqv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x85

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    const-string v0, "metadata_other"

    goto :goto_1

    :cond_a
    const-string/jumbo v0, "send_state"

    goto :goto_1

    :cond_b
    const-string/jumbo v0, "seen"

    goto :goto_1

    :cond_c
    const-string/jumbo v0, "reactions"

    goto :goto_1

    :cond_d
    instance-of v0, p0, LX/5nh;

    if-eqz v0, :cond_11

    instance-of v0, p1, LX/5nh;

    if-eqz v0, :cond_11

    check-cast p0, LX/5nh;

    check-cast p1, LX/5nh;

    iget-object v1, p0, LX/5nh;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/5nh;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/5nh;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/5nh;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/5nh;->A06:LX/BRg;

    iget-object v0, p1, LX/5nh;->A06:LX/BRg;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/5nh;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/5nh;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/5nh;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/5nh;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/5nh;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/5nh;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/5nh;->A02:LX/BT3;

    iget-object v0, p1, LX/5nh;->A02:LX/BT3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/5nh;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/5nh;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/5nh;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/5nh;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/5nh;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/5nh;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v1, p0, LX/5nh;->A00:I

    iget v0, p1, LX/5nh;->A00:I

    if-ne v1, v0, :cond_e

    iget-object v1, p0, LX/5nh;->A03:LX/6sR;

    iget-object v0, p1, LX/5nh;->A03:LX/6sR;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/5nh;->A05:LX/BFX;

    iget-object v0, p1, LX/5nh;->A05:LX/BFX;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/5nh;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/5nh;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/5nh;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/5nh;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/5nh;->A04:LX/6sY;

    iget-object v0, p1, LX/5nh;->A04:LX/6sY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/5nh;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/5nh;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/5nh;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/5nh;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_e
    const-string/jumbo v2, "xma"

    :cond_f
    :goto_2
    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    return-void

    :cond_11
    instance-of v0, p0, LX/5na;

    const-string v2, "media"

    if-eqz v0, :cond_12

    instance-of v0, p1, LX/5na;

    if-eqz v0, :cond_12

    check-cast p0, LX/5na;

    iget-object v1, p0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    check-cast p1, LX/5na;

    iget-object v0, p1, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/7Xp;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/7Xp;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_2

    :cond_12
    instance-of v0, p0, LX/5nf;

    if-eqz v0, :cond_13

    instance-of v0, p1, LX/5nf;

    if-eqz v0, :cond_13

    check-cast p0, LX/5nf;

    iget-object v1, p0, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    check-cast p1, LX/5nf;

    iget-object v0, p1, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    goto :goto_3

    :cond_13
    instance-of v0, p0, LX/5nZ;

    if-eqz v0, :cond_14

    instance-of v0, p1, LX/5nZ;

    if-eqz v0, :cond_14

    check-cast p0, LX/5nZ;

    iget-object v1, p0, LX/5nZ;->A01:Landroid/net/Uri;

    check-cast p1, LX/5nZ;

    iget-object v0, p1, LX/5nZ;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v3, p0, LX/5nZ;->A00:J

    iget-wide v0, p1, LX/5nZ;->A00:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_f

    iget-object v1, p0, LX/5nZ;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iget-object v0, p1, LX/5nZ;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v1, p0, LX/5nZ;->A03:Z

    iget-boolean v0, p1, LX/5nZ;->A03:Z

    if-eq v1, v0, :cond_10

    goto :goto_2

    :cond_14
    instance-of v0, p0, LX/APU;

    if-eqz v0, :cond_15

    instance-of v0, p1, LX/APU;

    if-eqz v0, :cond_15

    check-cast p0, LX/APU;

    iget-object v1, p0, LX/APU;->A01:Ljava/lang/String;

    check-cast p1, LX/APU;

    iget-object v0, p1, LX/APU;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/APU;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/APU;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/APU;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/APU;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_15
    instance-of v0, p0, LX/5ne;

    if-eqz v0, :cond_10

    instance-of v0, p1, LX/5ne;

    if-eqz v0, :cond_10

    check-cast p0, LX/5ne;

    iget-object v1, p0, LX/5ne;->A02:Ljava/lang/CharSequence;

    check-cast p1, LX/5ne;

    iget-object v0, p1, LX/5ne;->A02:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/3Aw;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p0, LX/5ne;->A01:LX/B7T;

    iget-object v0, p1, LX/5ne;->A01:LX/B7T;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v1, p0, LX/5ne;->A04:Z

    iget-boolean v0, p1, LX/5ne;->A04:Z

    if-ne v1, v0, :cond_16

    iget v1, p0, LX/5ne;->A00:I

    iget v0, p1, LX/5ne;->A00:I

    if-eq v1, v0, :cond_10

    :cond_16
    const-string/jumbo v2, "text"

    goto/16 :goto_2
.end method
