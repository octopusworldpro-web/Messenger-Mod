.class public final LX/Xbv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/WkQ;->A0D:LX/WkQ;

    sget-object v1, LX/WkQ;->A0E:LX/WkQ;

    sget-object v0, LX/WkQ;->A03:LX/WkQ;

    filled-new-array {v2, v1, v0}, [LX/WkQ;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Xbv;->A03:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xbv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x6

    new-instance v0, LX/SPK;

    invoke-direct {v0, p0, v1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Xbv;->A01:LX/0T4;

    const/4 v1, 0x7

    new-instance v0, LX/SPK;

    invoke-direct {v0, p0, v1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Xbv;->A02:LX/0T4;

    return-void
.end method

.method public static A00(LX/XZ8;)LX/Xtf;
    .locals 0

    iget-object p0, p0, LX/XZ8;->A06:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Xtf;

    return-object p0
.end method

.method public static A01(LX/82l;LX/XZ8;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/AbstractMap;)V
    .locals 2

    invoke-virtual {p4, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WrG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WrG;->A01:LX/Wj1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XZ8;->A01(LX/Wj1;)LX/NpO;

    move-result-object v1

    iget-object v0, p1, LX/XZ8;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xtf;

    invoke-virtual {v0, p0, v1, p3}, LX/Xtf;->Eh8(LX/82l;LX/NpO;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/Yas;)V
    .locals 14

    const/4 v0, 0x0

    instance-of v1, p1, LX/XyM;

    if-eqz v1, :cond_8

    check-cast p1, LX/XyM;

    iget-object v1, p0, LX/Xbv;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bk;

    const-string v1, "messenger_quicksnap_creation_engine_event"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v2, "event_name"

    const-string v1, "creation_item_created"

    invoke-interface {v3, v2, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "item_id"

    iget-object v1, p1, LX/XyM;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/XyM;->A01:LX/Nnx;

    invoke-static {v1}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "op"

    invoke-interface {v3, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v1, p0, LX/Xbv;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XZ8;

    iget-object v2, p1, LX/XyM;->A03:Ljava/lang/String;

    iget-object v4, p1, LX/XyM;->A02:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    iget-object v5, p1, LX/XyM;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    :goto_0
    invoke-static {v0, v2, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v1, LX/XZ8;->A07:Ljava/util/Map;

    iget-object v1, v3, LX/XZ8;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiM;

    invoke-interface {v1, v4, v2}, LX/YiM;->FdU(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Ljava/lang/String;)V

    iget-object v1, v3, LX/XZ8;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YiM;

    const-string v4, "creation_engine"

    const-string v1, "v2"

    invoke-interface {v6, v2, v4, v1}, LX/YiM;->AC9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/XZ8;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OE8;

    iget-object v4, v1, LX/OE8;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    iget-object v1, v3, LX/XZ8;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YiM;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v1, "WRITTEN"

    :goto_1
    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "dial_save"

    invoke-interface {v6, v2, v1, v4}, LX/YiM;->AC9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_2

    iget-object v1, v3, LX/XZ8;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YiM;

    iget-object v10, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A03:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    const-string v9, "reply"

    :goto_2
    check-cast v8, LX/OlW;

    invoke-static {v8}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v1

    const/16 v11, 0x8

    new-instance v6, LX/Ss3;

    invoke-direct/range {v6 .. v11}, LX/Ss3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v6}, LX/OX5;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {v2, v0}, LX/XZ8;->A00(Ljava/lang/String;I)LX/82l;

    move-result-object v1

    invoke-static {v3}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Xtf;->EiA(LX/82l;)V

    invoke-static {v3}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Xtf;->Ejl(LX/82l;)V

    iget-object v0, v3, LX/XZ8;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    const/4 v7, 0x0

    iget-boolean v1, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A08:Z

    if-eqz v1, :cond_5

    const/16 v1, 0xc6

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_5
    iget-boolean v1, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A09:Z

    if-eqz v1, :cond_6

    const-string v9, "family"

    goto :goto_2

    :cond_6
    iget-boolean v1, v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A07:Z

    if-eqz v1, :cond_7

    const-string v9, "all_friends"

    goto :goto_2

    :cond_7
    const-string v9, "regular"

    goto :goto_2

    :pswitch_0
    const-string v1, "RESTORE_PENDING"

    goto :goto_1

    :pswitch_1
    const/16 v1, 0x5e

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_8
    instance-of v1, p1, LX/XyO;

    if-eqz v1, :cond_10

    check-cast p1, LX/XyO;

    iget-object v0, p0, LX/Xbv;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    const-string v0, "messenger_quicksnap_creation_engine_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "event_name"

    const-string v0, "creation_item_ended"

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, p1, LX/XyO;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/XyO;->A02:LX/Nnx;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "op"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/XyO;->A01:LX/WkQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disposition"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/XyO;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "tap_to_end_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/XyO;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    const/16 v0, 0x1a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_a
    iget-object v1, p1, LX/XyO;->A02:LX/Nnx;

    sget-object v0, LX/Nnx;->A05:LX/Nnx;

    if-ne v1, v0, :cond_3

    iget-object v2, p1, LX/XyO;->A01:LX/WkQ;

    sget-object v0, LX/WkQ;->A03:LX/WkQ;

    if-ne v2, v0, :cond_b

    iget-object v0, p0, LX/Xbv;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZ8;

    iget-object v1, p1, LX/XyO;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/XZ8;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    sget-object v0, LX/Xbv;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_3

    :cond_d
    iget-object v0, p0, LX/Xbv;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XZ8;

    iget-object v5, p1, LX/XyO;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/XZ8;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/XZ8;->A04:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WrG;

    if-eqz v0, :cond_f

    iget v0, v0, LX/WrG;->A00:I

    :goto_3
    invoke-static {v5, v0}, LX/XZ8;->A00(Ljava/lang/String;I)LX/82l;

    move-result-object v2

    const-string v0, "creation engine step failed"

    new-instance v1, LX/Wnu;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, LX/XZ8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiM;

    invoke-interface {v0, v5}, LX/YiM;->AtE(Ljava/lang/String;)V

    :goto_4
    invoke-static {v4}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/Xtf;->Ei8(LX/82l;)V

    return-void

    :cond_e
    invoke-static {v2, v4, v5, v1, v3}, LX/Xbv;->A01(LX/82l;LX/XZ8;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/AbstractMap;)V

    invoke-static {v4}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/Xtf;->A01(LX/82l;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/XZ8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiM;

    invoke-interface {v0, v5}, LX/YiM;->AtE(Ljava/lang/String;)V

    invoke-static {v4}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/Xtf;->Eh6(LX/82l;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    instance-of v1, p1, LX/XyK;

    if-eqz v1, :cond_11

    iget-object v1, p0, LX/Xbv;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XZ8;

    check-cast p1, LX/XyK;

    iget-object v2, p1, LX/XyK;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/XyK;->A01:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    iget-object v5, p1, LX/XyK;->A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    goto/16 :goto_0

    :cond_11
    instance-of v1, p1, LX/XyJ;

    if-eqz v1, :cond_12

    check-cast p1, LX/XyJ;

    iget-object v0, p0, LX/Xbv;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bk;

    const-string v0, "messenger_quicksnap_creation_engine_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "event_name"

    const-string v0, "creation_engine_restored"

    invoke-interface {v3, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_ids"

    iget-object v0, p1, LX/XyJ;->A00:Ljava/util/List;

    invoke-interface {v3, v1, v0}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p1, LX/XyJ;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_gate_off_drain"

    invoke-interface {v3, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/XyJ;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wjt;

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    instance-of v1, p1, LX/XyL;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/Xbv;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XZ8;

    check-cast p1, LX/XyL;

    iget-object v6, p1, LX/XyL;->A02:Ljava/lang/String;

    iget v5, p1, LX/XyL;->A00:I

    invoke-static {v6, v5}, LX/XZ8;->A00(Ljava/lang/String;I)LX/82l;

    move-result-object v4

    iget-object v3, v7, LX/XZ8;->A04:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v7}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/Xtf;->Ejk(LX/82l;)V

    invoke-static {v7}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/Xtf;->Eh7(LX/82l;)V

    invoke-static {v7}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/Xtf;->A00(LX/82l;)V

    :cond_13
    iget-object v2, p1, LX/XyL;->A01:LX/Wj1;

    new-instance v1, LX/WrG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/WrG;->A00:I

    iput-object v2, v1, LX/WrG;->A01:LX/Wj1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v1

    invoke-static {v2}, LX/XZ8;->A01(LX/Wj1;)LX/NpO;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/Xtf;->Eh9(LX/82l;LX/NpO;)V

    return-void

    :cond_14
    instance-of v1, p1, LX/XyN;

    if-eqz v1, :cond_2c

    iget-object v1, p0, LX/Xbv;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XZ8;

    check-cast p1, LX/XyN;

    iget-object v8, p1, LX/XyN;->A03:Ljava/lang/String;

    iget v11, p1, LX/XyN;->A00:I

    invoke-static {v8, v11}, LX/XZ8;->A00(Ljava/lang/String;I)LX/82l;

    move-result-object v3

    iget-object v2, p1, LX/XyN;->A02:LX/Yar;

    sget-object v1, LX/XyG;->A00:LX/XyG;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_17

    iget-object v1, p1, LX/XyN;->A01:LX/Wj1;

    sget-object v0, LX/Wj1;->A02:LX/Wj1;

    if-ne v1, v0, :cond_16

    iget-object v0, v4, LX/XZ8;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/XZ8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YiM;

    check-cast v5, LX/OlW;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/SgA;

    invoke-direct {v0, v5, v11, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v8, v0}, LX/OX5;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/XZ8;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v4, LX/XZ8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiM;

    invoke-interface {v0, v8}, LX/YiM;->AtG(Ljava/lang/String;)V

    :goto_6
    invoke-static {v4}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/Xtf;->EiB(LX/82l;)V

    return-void

    :cond_15
    invoke-static {v3, v4, v8, v10, v1}, LX/Xbv;->A01(LX/82l;LX/XZ8;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/AbstractMap;)V

    invoke-static {v4}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v0

    invoke-virtual {v0, v3, v10}, LX/Xtf;->A01(LX/82l;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/XZ8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiM;

    invoke-interface {v0, v8}, LX/YiM;->AtG(Ljava/lang/String;)V

    invoke-static {v4}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v0

    invoke-virtual {v0, v3, v10}, LX/Xtf;->Eh6(LX/82l;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_16
    iget-object v0, v4, LX/XZ8;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WrG;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/WrG;->A01:LX/Wj1;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/XZ8;->A01(LX/Wj1;)LX/NpO;

    move-result-object v1

    invoke-static {v4}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v10}, LX/Xtf;->Eh8(LX/82l;LX/NpO;Ljava/lang/Throwable;)V

    iput-object v10, v2, LX/WrG;->A01:LX/Wj1;

    return-void

    :cond_17
    sget-object v1, LX/XyH;->A00:LX/XyH;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_1d

    sget-object v1, LX/XyI;->A00:LX/XyI;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    instance-of v1, v2, LX/XyF;

    if-eqz v1, :cond_2b

    iget-object v1, v4, LX/XZ8;->A05:Ljava/util/HashSet;

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v5, p1, LX/XyN;->A01:LX/Wj1;

    sget-object v1, LX/X4I;->$redex_init_class:LX/X4I;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1c

    if-ne v1, v12, :cond_2a

    const-string v9, "graphql"

    :goto_7
    check-cast v2, LX/XyF;

    iget-object v6, v2, LX/XyF;->A00:LX/WzL;

    if-eqz v6, :cond_1b

    iget-boolean v0, v6, LX/WzL;->A01:Z

    if-ne v0, v12, :cond_1b

    :goto_8
    iget-object v0, v4, LX/XZ8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YiM;

    if-eqz v6, :cond_18

    iget-object v10, v6, LX/WzL;->A00:Ljava/lang/String;

    :cond_18
    if-eqz v12, :cond_19

    iget-object v0, v2, LX/XyF;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    const/4 v13, 0x1

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    invoke-interface/range {v7 .. v13}, LX/YiM;->ACA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v1, v2, LX/XyF;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v12, 0x0

    goto :goto_8

    :cond_1c
    const-string v9, "upload"

    goto :goto_7

    :cond_1d
    iget-object v0, v4, LX/XZ8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiM;

    invoke-interface {v0, v8}, LX/YiM;->Fb6(Ljava/lang/String;)V

    const-string v0, "creation engine step failed"

    new-instance v2, LX/Wnu;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/XZ8;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4, v8, v2, v1}, LX/Xbv;->A01(LX/82l;LX/XZ8;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/AbstractMap;)V

    invoke-static {v4}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/Xtf;->A01(LX/82l;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/Xtf;->Eh6(LX/82l;Ljava/lang/Throwable;)V

    return-void

    :cond_1e
    const-string v0, "work_flag_kept_by"

    invoke-interface {v3, v0, v2}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    :cond_1f
    invoke-interface {v3}, LX/0bl;->Eg3()V

    return-void

    :pswitch_2
    const/16 v0, 0x24c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :pswitch_3
    const-string v7, "capture_lost"

    goto :goto_9

    :pswitch_4
    const-string v7, "encode_failed"

    goto :goto_9

    :pswitch_5
    const-string v7, "rate_limited"

    goto :goto_9

    :pswitch_6
    const-string v7, "blocked"

    goto :goto_9

    :pswitch_7
    sget-object v0, LX/Wj1;->A02:LX/Wj1;

    if-ne v5, v0, :cond_20

    iget-object v0, v2, LX/XyF;->A00:LX/WzL;

    if-nez v0, :cond_20

    const-string v7, "invalid_input"

    goto :goto_9

    :cond_20
    const-string v7, "refused"

    goto :goto_9

    :pswitch_8
    invoke-static {v1}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :pswitch_9
    const/16 v0, 0x1a7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :pswitch_a
    const-string v7, "close_friends_outdated"

    goto :goto_9

    :pswitch_b
    const-string v7, "not_shared"

    goto :goto_9

    :pswitch_c
    const-string v7, "list_gone"

    :goto_9
    iget-object v0, v4, LX/XZ8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiM;

    const-string v0, "failure_reason"

    invoke-interface {v1, v8, v0, v7}, LX/YiM;->AC9(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    if-eqz v6, :cond_22

    iget-object v0, v6, LX/WzL;->A00:Ljava/lang/String;

    if-nez v0, :cond_23

    :cond_22
    iget-object v0, v2, LX/XyF;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    :cond_23
    :goto_a
    new-instance v1, LX/Wnu;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v6, v2, LX/XyF;->A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    iget-object v0, v2, LX/XyF;->A00:LX/WzL;

    if-eqz v0, :cond_27

    if-eqz v6, :cond_24

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-ne v6, v0, :cond_28

    :cond_24
    :pswitch_d
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_b
    iget-object v0, v4, LX/XZ8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1h;

    invoke-virtual {v0, v2, v9, v1}, LX/J1h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :pswitch_e
    sget-object v0, LX/Wj1;->A03:LX/Wj1;

    if-ne v5, v0, :cond_25

    iget-object v0, v4, LX/XZ8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiM;

    invoke-interface {v0, v8}, LX/YiM;->AtF(Ljava/lang/String;)V

    :cond_25
    iget-object v2, v4, LX/XZ8;->A04:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v4, LX/XZ8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiM;

    invoke-interface {v0, v8}, LX/YiM;->AtF(Ljava/lang/String;)V

    :goto_c
    invoke-static {v4}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/Xtf;->Ei9(LX/82l;Ljava/lang/Throwable;)V

    return-void

    :cond_26
    invoke-static {v3, v4, v8, v1, v2}, LX/Xbv;->A01(LX/82l;LX/XZ8;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/util/AbstractMap;)V

    invoke-static {v4}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/Xtf;->A01(LX/82l;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/XZ8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiM;

    invoke-interface {v0, v8}, LX/YiM;->AtF(Ljava/lang/String;)V

    invoke-static {v4}, LX/Xbv;->A00(LX/XZ8;)LX/Xtf;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/Xtf;->Eh6(LX/82l;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_27
    if-nez v6, :cond_28

    :pswitch_f
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_28
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_29
    const-string v0, "creation engine step failed"

    goto :goto_a

    :cond_2a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_7
        :pswitch_3
        :pswitch_8
        :pswitch_a
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_2
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_10
        :pswitch_e
        :pswitch_f
        :pswitch_d
        :pswitch_10
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_10
        :pswitch_d
    .end packed-switch
.end method
