.class public final LX/44l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/44l;->$t:I

    iput-object p2, p0, LX/44l;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/44l;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, LX/44l;->$t:I

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/44l;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_3

    check-cast p2, LX/2R4;

    invoke-virtual {p2}, LX/2R4;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v4, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;->A01:LX/2Ri;

    invoke-virtual {v2, v4}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;->A00:Lcom/facebook/presence/api/model/Note;

    :cond_0
    const/4 v3, 0x0

    if-nez v0, :cond_5

    sget-object v0, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;->A01:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_0
    check-cast p1, LX/2R4;

    invoke-virtual {p1}, LX/2R4;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;->A00:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    :cond_3
    return v0

    :cond_4
    iget-object v0, p0, LX/44l;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/tray/plugins/processor/presenceoffrank/PresenceOffLegacyRankingProcessor;

    iget-object v1, v0, Lcom/facebook/messaging/tray/plugins/processor/presenceoffrank/PresenceOffLegacyRankingProcessor;->A00:Ljava/util/Map;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/44l;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/tray/plugins/processor/presenceoffrank/PresenceOffLegacyRankingProcessor;

    iget-object v1, v0, Lcom/facebook/messaging/tray/plugins/processor/presenceoffrank/PresenceOffLegacyRankingProcessor;->A00:Ljava/util/Map;

    if-eqz v1, :cond_6

    iget-object v0, p2, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v5, p0, LX/44l;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/44l;->A01:Ljava/lang/Object;

    check-cast v0, LX/2mU;

    iget-object v0, v0, LX/2mU;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v5, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/44l;->A01:Ljava/lang/Object;

    check-cast v0, LX/2mU;

    iget-object v0, v0, LX/2mU;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_3
.end method
