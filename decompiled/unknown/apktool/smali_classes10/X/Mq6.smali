.class public final LX/Mq6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/Mq6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/Mq6;

    invoke-direct {v0, p1}, LX/Mq6;-><init>(I)V

    invoke-static {p0, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, LX/Mq6;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ULT;

    iget-wide v0, v0, LX/ULT;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ULT;

    iget-wide v0, v0, LX/ULT;->A03:J

    goto/16 :goto_3

    :pswitch_1
    check-cast p1, LX/hRI;

    iget-wide v0, p1, LX/hRI;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/hRI;

    iget-wide v0, p2, LX/hRI;->A00:J

    goto/16 :goto_3

    :pswitch_2
    check-cast p1, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    iget-object v2, p1, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;->A00:Ljava/lang/String;

    check-cast p2, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    iget-object v1, p2, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_3
    check-cast p2, LX/6RK;

    iget-object v0, p2, LX/6RK;->A03:LX/6Tj;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "pinned"

    iget-object v0, v0, LX/6Tj;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast p1, LX/6RK;

    iget-object v0, p1, LX/6RK;->A03:LX/6Tj;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6Tj;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    goto/16 :goto_2

    :pswitch_5
    check-cast p1, LX/O2K;

    iget v0, p1, LX/O2K;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/O2K;

    iget v0, p2, LX/O2K;->A00:I

    goto/16 :goto_2

    :pswitch_6
    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v1, p1}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, p2}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_7
    check-cast p1, LX/MqB;

    iget-wide v0, p1, LX/MqB;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/MqB;

    iget-wide v0, p2, LX/MqB;->A04:J

    goto/16 :goto_3

    :pswitch_8
    check-cast p2, LX/O6w;

    iget-boolean v0, p2, LX/O6w;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast p1, LX/O6w;

    iget-boolean v2, p1, LX/O6w;->A0A:Z

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/O3q;

    iget-wide v0, p1, LX/O3q;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/O3q;

    iget-wide v0, p2, LX/O3q;->A00:J

    goto/16 :goto_3

    :pswitch_a
    check-cast p1, LX/O2F;

    iget v0, p1, LX/O2F;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/O2F;

    iget v0, p2, LX/O2F;->A00:I

    goto/16 :goto_2

    :pswitch_b
    check-cast p2, LX/0Cn;

    iget-object v0, p2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/Nx9;

    iget-wide v0, v0, LX/Nx9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0Cn;

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/Nx9;

    iget-wide v0, v0, LX/Nx9;->A00:J

    goto/16 :goto_3

    :pswitch_c
    check-cast p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v1, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_0
    invoke-static {v1}, LX/OW3;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v1, p2, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :cond_0
    invoke-static {v0}, LX/OW3;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)I

    move-result v0

    goto/16 :goto_2

    :cond_1
    move-object v1, v0

    goto :goto_0

    :pswitch_d
    check-cast p1, LX/3Yr;

    iget-wide v0, p1, LX/3Yr;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/3Yr;

    iget-wide v0, p2, LX/3Yr;->A00:J

    goto/16 :goto_3

    :pswitch_e
    check-cast p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    :cond_2
    check-cast p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_f
    check-cast p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-wide v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    goto/16 :goto_3

    :pswitch_10
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    goto/16 :goto_3

    :pswitch_11
    check-cast p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    sget-object v1, LX/OD1;->A00:Ljava/util/List;

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_2

    :pswitch_12
    check-cast p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-virtual {p2}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-virtual {p1}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03()I

    move-result v0

    goto/16 :goto_2

    :pswitch_13
    check-cast p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-wide v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    goto/16 :goto_3

    :pswitch_14
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto/16 :goto_4

    :pswitch_15
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto/16 :goto_4

    :pswitch_16
    check-cast p2, LX/0Cn;

    iget-object v2, p2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    check-cast p1, LX/0Cn;

    iget-object v1, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    goto/16 :goto_4

    :pswitch_17
    check-cast p1, LX/7Wx;

    iget-wide v0, p1, LX/7Wx;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/7Wx;

    iget-wide v0, p2, LX/7Wx;->A06:J

    goto/16 :goto_3

    :pswitch_18
    check-cast p2, LX/PRS;

    invoke-static {p2}, LX/6Ti;->A02(LX/PRS;)LX/6T4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x1f3d3f73

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast p1, LX/PRS;

    invoke-static {p1}, LX/6Ti;->A02(LX/PRS;)LX/6T4;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x1f3d3f73

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_19
    check-cast p2, LX/VmG;

    iget-object v0, p2, LX/VmG;->A00:LX/KCt;

    const v1, -0x1f3d3f73

    invoke-interface {v0, v1}, LX/PVN;->BSa(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    check-cast p1, LX/VmG;

    iget-object v0, p1, LX/VmG;->A00:LX/KCt;

    invoke-interface {v0, v1}, LX/PVN;->BSa(I)Z

    move-result v2

    :cond_6
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_1a
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_1b
    check-cast p1, LX/O3L;

    iget v0, p1, LX/O3L;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/O3L;

    iget v0, p2, LX/O3L;->A00:I

    goto :goto_2

    :pswitch_1c
    check-cast p1, LX/O1u;

    iget v0, p1, LX/O1u;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/O1u;

    iget v0, p2, LX/O1u;->A00:I

    goto :goto_2

    :pswitch_1d
    check-cast p1, LX/NpN;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/NpN;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_2

    :pswitch_1e
    check-cast p1, LX/0Cn;

    iget-object v2, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast p2, LX/0Cn;

    iget-object v1, p2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :pswitch_1f
    check-cast p2, LX/0Cn;

    iget-object v2, p2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    check-cast p1, LX/0Cn;

    iget-object v1, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    goto :goto_4

    :pswitch_20
    check-cast p1, LX/OKX;

    iget-wide v0, p1, LX/OKX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/OKX;

    iget-wide v0, p2, LX/OKX;->A00:J

    goto :goto_3

    :pswitch_21
    check-cast p2, LX/O3W;

    iget-wide v0, p2, LX/O3W;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/O3W;

    iget-wide v0, p1, LX/O3W;->A00:J

    goto :goto_3

    :pswitch_22
    check-cast p1, LX/OKS;

    iget v0, p1, LX/OKS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/OKS;

    iget v0, p2, LX/OKS;->A00:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_23
    check-cast p1, LX/KgS;

    iget-wide v0, p1, LX/KgS;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/KgS;

    iget-wide v0, p2, LX/KgS;->A00:J

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_24
    check-cast p1, LX/OLy;

    iget-object v2, p1, LX/OLy;->A01:Ljava/lang/String;

    check-cast p2, LX/OLy;

    iget-object v1, p2, LX/OLy;->A01:Ljava/lang/String;

    goto :goto_4

    :pswitch_25
    check-cast p1, LX/OZY;

    iget-object v2, p1, LX/OZY;->A04:Ljava/lang/String;

    check-cast p2, LX/OZY;

    iget-object v1, p2, LX/OZY;->A04:Ljava/lang/String;

    goto :goto_4

    :pswitch_26
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :cond_7
    :goto_4
    invoke-static {v2, v1}, LX/1Vw;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_15
        :pswitch_6
        :pswitch_17
        :pswitch_5
        :pswitch_1a
        :pswitch_4
        :pswitch_4
        :pswitch_17
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
