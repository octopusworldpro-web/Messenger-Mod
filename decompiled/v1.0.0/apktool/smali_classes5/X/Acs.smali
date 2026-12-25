.class public final LX/Acs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Ljava/util/Map;

.field public final A0I:Ljava/util/Set;

.field public final A0J:LX/Qyw;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/SYW;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Acs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b5

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Acs;->A0K:LX/13Y;

    const v0, 0x101c9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Acs;->A06:LX/13Y;

    const v0, 0x101ba

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Acs;->A0L:LX/13Y;

    const v0, 0x101b6

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Acs;->A05:LX/13Y;

    const v0, 0x101bf

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Acs;->A02:LX/13Y;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Acs;->A0A:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Acs;->A08:LX/13Y;

    const v0, 0x2800a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Acs;->A09:LX/13Y;

    const/16 v1, 0x45fa

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Acs;->A03:LX/13Y;

    const/16 v1, 0x45e9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Acs;->A0C:LX/13Y;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Acs;->A04:LX/13Y;

    const v1, 0x30209

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Acs;->A07:LX/13Y;

    const v1, 0x2834a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Acs;->A0D:LX/13Y;

    const v1, 0x28381

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Acs;->A0B:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/Acs;->A0I:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/Acs;->A0H:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/Acs;->A0E:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/Acs;->A0F:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/Acs;->A0G:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/PnC;

    invoke-direct {v0, p0, v1}, LX/PnC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Acs;->A0J:LX/Qyw;

    new-instance v0, LX/Pn8;

    invoke-direct {v0, p0, v1}, LX/Pn8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Acs;->A0M:LX/SYW;

    return-void
.end method

.method public static final A00(LX/Acs;)LX/AbE;
    .locals 0

    iget-object p0, p0, LX/Acs;->A0K:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/AbE;

    return-object p0
.end method

.method public static final A01(LX/Acs;)LX/AbT;
    .locals 0

    iget-object p0, p0, LX/Acs;->A0L:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/AbT;

    return-object p0
.end method

.method public static final A02(LX/Acs;J)Ljava/util/Set;
    .locals 5

    iget-object v0, p0, LX/Acs;->A0E:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/Acs;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/Acs;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWe;

    move-object v3, p1

    invoke-virtual {v0, p1}, LX/XWe;->A04(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    iget-object v0, p0, LX/Acs;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/BEa;->A00()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->setGroupEffectStatus(Ljava/lang/Long;I)V

    :cond_0
    iget-object v0, p0, LX/Acs;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Acs;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbI;

    const/4 v5, 0x0

    const-string v0, "effectTrigger"

    move-object v4, p2

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/BE4;

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, LX/BE4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/AbI;->A04(LX/BE4;)V

    iget-object v0, p0, LX/Acs;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AcT;

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/AcT;->A0P(LX/AdH;ZZ)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/Acs;Ljava/lang/String;IJJ)V
    .locals 15

    move-wide/from16 v13, p5

    iget-object v0, p0, LX/Acs;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    const/4 v2, 0x2

    move/from16 v6, p2

    if-ne v6, v2, :cond_0

    const-wide/16 v13, -0x1

    :cond_0
    const-wide/16 v8, 0x0

    cmp-long v2, v13, v8

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v7

    iget-object v2, p0, LX/Acs;->A0E:Ljava/util/Map;

    move-object/from16 v10, p1

    if-eqz v7, :cond_6

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/Acs;->A0F:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v4, v0, v1, v3}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_1
    :goto_0
    move-wide/from16 v11, p3

    cmp-long v2, p3, v8

    if-lez v2, :cond_2

    invoke-static {p0, v11, v12}, LX/Acs;->A02(LX/Acs;J)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v2, v8

    if-nez v4, :cond_2

    iget-object v3, p0, LX/Acs;->A0F:Ljava/util/Map;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p0}, LX/Acs;->A00(LX/Acs;)LX/AbE;

    move-result-object v2

    iget-object v2, v2, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v3

    cmp-long v2, v3, v13

    if-nez v2, :cond_3

    iget-object v4, p0, LX/Acs;->A0G:Ljava/util/Map;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v3, v0, v1, v4}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    :cond_3
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    if-nez p2, :cond_5

    invoke-static {p0}, LX/Acs;->A00(LX/Acs;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz v7, :cond_5

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Acs;->A0H:Ljava/util/Map;

    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v10, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v1, p0, LX/Acs;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/SFB;

    invoke-direct {v2, p0, v5, v10}, LX/SFB;-><init>(LX/Acs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v4, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_5
    iget-object v0, p0, LX/Acs;->A0A:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EQq()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/Acs;->A0I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/QyT;

    invoke-virtual/range {v9 .. v14}, LX/QyT;->A02(Ljava/lang/String;JJ)V

    goto :goto_1

    :cond_6
    invoke-interface {v2, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A05(JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 12

    move-wide v10, p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    move-object v5, p0

    invoke-static {p0}, LX/Acs;->A00(LX/Acs;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/AbE;->A04(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v3

    invoke-static {p0}, LX/Acs;->A00(LX/Acs;)LX/AbE;

    move-result-object v4

    iget-object v0, v4, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/AbE;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, LX/Acs;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    iget-object v1, v0, LX/Abe;->A03:LX/Abg;

    sget-object v0, LX/Abg;->A03:LX/Abg;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    iget-object v1, v0, LX/Abe;->A03:LX/Abg;

    sget-object v0, LX/Abg;->A04:LX/Abg;

    if-eq v1, v0, :cond_0

    move-object v9, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    if-eqz v3, :cond_3

    invoke-static {p0, v3, v6, v8, p3}, LX/Acs;->A03(LX/Acs;Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/Acs;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/Acs;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v4, LX/SIW;

    invoke-direct/range {v4 .. v11}, LX/SIW;-><init>(LX/Acs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A06(LX/QyT;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Acs;->A0I:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Acs;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Acs;->A0M:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    :cond_0
    invoke-static {p0}, LX/Acs;->A00(LX/Acs;)LX/AbE;

    move-result-object v1

    iget-object v0, p0, LX/Acs;->A0J:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A09(LX/Qyw;)V

    :cond_1
    return-void
.end method

.method public A07(LX/QyT;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Acs;->A0I:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Acs;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Acs;->A0M:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    :cond_0
    invoke-static {p0}, LX/Acs;->A00(LX/Acs;)LX/AbE;

    move-result-object v1

    iget-object v0, p0, LX/Acs;->A0J:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    :cond_1
    return-void
.end method
