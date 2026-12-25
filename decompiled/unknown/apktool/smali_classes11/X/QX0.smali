.class public final LX/QX0;
.super LX/Rdh;
.source ""

# interfaces
.implements LX/SZm;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/lifecycle/MutableLiveData;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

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

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/RJb;

.field public final A0K:LX/RJb;

.field public final A0L:LX/0T4;

.field public final A0M:LX/4HU;

.field public final A0N:LX/3K2;

.field public final A0O:LX/7Xu;

.field public final A0P:LX/SYW;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/QX0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/QX0;->A00:Landroid/content/Context;

    const v0, 0x281c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QX0;->A0H:LX/13Y;

    const v0, 0x40379

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QX0;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QX0;->A07:LX/13Y;

    const/16 v0, 0x44c2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QX0;->A0E:LX/13Y;

    const v0, 0x4037e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QX0;->A0B:LX/13Y;

    const v0, 0x18053

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QX0;->A06:LX/13Y;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/QX0;->A0L:LX/0T4;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QX0;->A0D:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QX0;->A08:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QX0;->A03:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QX0;->A0A:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QX0;->A09:LX/13Y;

    invoke-static {p1}, LX/PlK;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QX0;->A0G:LX/13Y;

    const v0, 0x101e9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QX0;->A0F:LX/13Y;

    const v0, 0x101cd

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QX0;->A0I:LX/13Y;

    const v0, 0x281ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QX0;->A04:LX/13Y;

    const v0, 0x281ec

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QX0;->A0C:LX/13Y;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object v0, p0, LX/QX0;->A01:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/RJb;

    invoke-direct {v0}, LX/RJb;-><init>()V

    iput-object v0, p0, LX/QX0;->A0K:LX/RJb;

    new-instance v0, LX/RJb;

    invoke-direct {v0}, LX/RJb;-><init>()V

    iput-object v0, p0, LX/QX0;->A0J:LX/RJb;

    const/16 v1, 0x9

    new-instance v0, LX/Ppn;

    invoke-direct {v0, p0, v1}, LX/Ppn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QX0;->A0N:LX/3K2;

    new-instance v0, LX/RnT;

    invoke-direct {v0, p0}, LX/RnT;-><init>(LX/QX0;)V

    iput-object v0, p0, LX/QX0;->A0M:LX/4HU;

    const/4 v1, 0x6

    new-instance v0, LX/Qd8;

    invoke-direct {v0, p0, v1}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QX0;->A0P:LX/SYW;

    new-instance v0, LX/PoL;

    invoke-direct {v0, p0, v1}, LX/PoL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QX0;->A0O:LX/7Xu;

    return-void
.end method

.method public static final A00(LX/QX0;)LX/Rna;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, LX/QX0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v1, 0x0

    const/4 v15, 0x0

    sget-object v14, LX/faw;->A00:LX/faw;

    new-instance v0, LX/Rna;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 p0, v15

    invoke-direct/range {v0 .. v30}, LX/Rna;-><init>(LX/4LV;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZZZZZZ)V

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/Rna;

    return-object v0
.end method

.method public static final A01(LX/QX0;)LX/222;
    .locals 0

    iget-object p0, p0, LX/QX0;->A0G:LX/13Y;

    invoke-static {p0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/QX0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/QX0;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Acq;

    const-string v0, "Exception: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_enter_failure"

    invoke-virtual {v2, v0, v1, p2, p3}, LX/Acq;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/QX0;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v2

    const-string v0, "meetup_failed_to_join "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/6JB;->A0l(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A03()LX/Rna;
    .locals 47

    move-object/from16 v4, p0

    iget-object v0, v4, LX/QX0;->A08:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v11

    invoke-static {v4}, LX/QX0;->A00(LX/QX0;)LX/Rna;

    move-result-object v3

    invoke-static {v4}, LX/QX0;->A01(LX/QX0;)LX/222;

    const/16 v34, 0x0

    iget-object v0, v4, LX/QX0;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v2

    iget-object v0, v2, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A04:LX/Qla;

    invoke-virtual {v2}, LX/222;->A0F()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/Qla;->A02:LX/Qla;

    if-ne v1, v0, :cond_4

    :cond_0
    :goto_0
    const/16 v35, 0x1

    :goto_1
    invoke-static {v4}, LX/QX0;->A01(LX/QX0;)LX/222;

    iget-object v0, v4, LX/QX0;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v10, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0E:Ljava/lang/String;

    :goto_2
    invoke-static {v4}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A06:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    :goto_3
    invoke-virtual {v4}, LX/QX0;->A04()Ljava/lang/String;

    move-result-object v23

    iget-object v0, v4, LX/QX0;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaS;

    invoke-interface {v0}, LX/SaS;->BMI()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/PlK;->A0y(Ljava/util/Iterator;)LX/Afh;

    move-result-object v0

    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-object v1, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {v0}, LX/Aff;->A00()LX/22K;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_1
    const/4 v9, 0x0

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/Qla;->A04:LX/Qla;

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v35, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v30

    invoke-static {v4}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v8, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A07:Lcom/google/common/collect/ImmutableList;

    :goto_5
    invoke-static {v4}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A02:J

    long-to-int v7, v0

    :goto_6
    iget-object v0, v4, LX/QX0;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A0G()Z

    move-result v38

    invoke-static {v4}, LX/QX0;->A01(LX/QX0;)LX/222;

    const/4 v0, 0x0

    iget-object v1, v4, LX/QX0;->A0A:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    invoke-interface {v1}, LX/8GP;->EVy()Z

    move-result v36

    invoke-static {v4}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-boolean v5, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0S:Z

    :goto_7
    invoke-static {v4}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-boolean v2, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0W:Z

    :goto_8
    invoke-static {v4}, LX/QX0;->A01(LX/QX0;)LX/222;

    invoke-static {v4}, LX/QX0;->A01(LX/QX0;)LX/222;

    invoke-static {v4}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A06:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0r:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    if-eqz v1, :cond_c

    iget-object v6, v1, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A00:LX/1C5;

    if-eqz v6, :cond_c

    sget-object v1, LX/1C5;->A02:LX/1C5;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v42

    :goto_9
    invoke-static {v4}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A06:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0r:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    if-eqz v1, :cond_b

    iget-object v6, v1, Lcom/facebook/user/model/WorkUserForeignEntityInfo;->A00:LX/1C5;

    if-eqz v6, :cond_b

    sget-object v1, LX/1C5;->A03:LX/1C5;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v43

    :goto_a
    iget-object v1, v4, LX/QX0;->A0G:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    iget-object v1, v1, LX/222;->A02:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v18, v1

    invoke-static {v4}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A09:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v17, v1

    :goto_b
    invoke-static {v11}, LX/Ah1;->A0G(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v44

    invoke-static {v4}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v1, v1, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0i:Z

    :goto_c
    invoke-static {v4}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v15, v6, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0K:Ljava/lang/String;

    :goto_d
    invoke-static {v4}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v14, v6, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0L:Ljava/lang/String;

    :goto_e
    invoke-static {v4}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0N:Ljava/lang/String;

    :cond_6
    const v31, 0x7f145082

    iget-object v13, v3, LX/Rna;->A09:Ljava/lang/String;

    iget-object v12, v3, LX/Rna;->A0C:Ljava/lang/String;

    iget-object v11, v3, LX/Rna;->A0B:Ljava/lang/String;

    iget v6, v3, LX/Rna;->A02:I

    iget-object v4, v3, LX/Rna;->A03:LX/4LV;

    iget-boolean v3, v3, LX/Rna;->A0R:Z

    new-instance v16, LX/Rna;

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 v37, v34

    move/from16 v39, v3

    move/from16 v40, v5

    move/from16 v41, v2

    move/from16 v45, v34

    move/from16 v46, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v46}, LX/Rna;-><init>(LX/4LV;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZZZZZZ)V

    return-object v16

    :cond_7
    move-object v14, v0

    goto :goto_e

    :cond_8
    move-object v15, v0

    goto :goto_d

    :cond_9
    const/4 v1, 0x0

    goto :goto_c

    :cond_a
    move-object/from16 v17, v0

    goto :goto_b

    :cond_b
    const/16 v43, 0x0

    goto :goto_a

    :cond_c
    const/16 v42, 0x0

    goto/16 :goto_9

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_5
.end method

.method public final A04()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/QX0;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Wv;

    invoke-static {p0}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A06:Lcom/facebook/user/model/User;

    :goto_0
    invoke-virtual {v1, v0}, LX/2Wv;->A04(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/QX0;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RNW;

    iget-object v0, p0, LX/QX0;->A07:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p0}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0M:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, LX/QX0;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/RNW;->A00(Landroid/content/res/Resources;LX/RNW;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A06()Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/QX0;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaS;

    invoke-interface {v0}, LX/SaS;->BMI()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Afh;

    iget-object v0, v2, LX/Afh;->A03:LX/Aff;

    invoke-virtual {v0}, LX/Aff;->A00()LX/22K;

    move-result-object v1

    sget-object v0, LX/22K;->A04:LX/22K;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/22K;->A0E:LX/22K;

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v0, v2, LX/Afh;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/PlK;->A0y(Ljava/util/Iterator;)LX/Afh;

    move-result-object v0

    iget-object v0, v0, LX/Afh;->A08:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v2
.end method

.method public D6A()LX/RJb;
    .locals 1

    iget-object v0, p0, LX/QX0;->A0J:LX/RJb;

    return-object v0
.end method

.method public D6B()LX/RJb;
    .locals 1

    iget-object v0, p0, LX/QX0;->A0K:LX/RJb;

    return-object v0
.end method

.method public EAA()V
    .locals 2

    iget-object v0, p0, LX/QX0;->A0L:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XNH;

    iget-object v0, p0, LX/QX0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/XNH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public EB7()V
    .locals 5

    const-string v4, "messenger_lobby"

    iget-object v0, p0, LX/QX0;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Acq;

    iget-object v0, p0, LX/QX0;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_permission_error"

    const-string v0, "user_denied_permission"

    invoke-virtual {v3, v1, v0, v2, v4}, LX/Acq;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Ed2()V
    .locals 9

    const-string v8, "messenger_lobby"

    const/4 v6, 0x0

    invoke-static {p0}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QX0;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/QX0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/RWy;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/QX0;->A0J:LX/RJb;

    new-instance v2, LX/QyW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/QyW;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/RJb;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/QX0;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/222;->A0A()V

    iget-object v0, p0, LX/QX0;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Acq;

    iget-object v2, v7, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0P:Ljava/lang/String;

    iget-object v4, p0, LX/QX0;->A0A:LX/13Y;

    invoke-static {v4}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "link_join_with_video_clicked"

    :goto_1
    invoke-static {v5, v1, v2, v8}, LX/PlO;->A1B(LX/Acq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s. url: %s. video: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/QX0;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/QX0;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUt()Z

    iget-object v0, p0, LX/QX0;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A05:LX/4LV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4LV;->DHq()V

    :cond_1
    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/ATB;->A02:LX/ATB;

    invoke-static {v0, v3}, LX/PlM;->A0u(LX/ATB;Ljava/lang/String;)LX/1d1;

    move-result-object v3

    iget-object v5, p0, LX/QX0;->A0D:LX/13Y;

    invoke-static {v5}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/PPM;

    invoke-direct {v0, p0, v7, v1}, LX/PPM;-><init>(LX/QX0;Lcom/facebook/messaging/rtc/links/api/VideoChatLink;I)V

    invoke-static {v3, v2, v0}, LX/2R7;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)LX/2Tc;

    move-result-object v4

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v5}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/PPM;

    invoke-direct {v1, p0, v7, v0}, LX/PPM;-><init>(LX/QX0;Lcom/facebook/messaging/rtc/links/api/VideoChatLink;I)V

    new-instance v0, LX/Pt4;

    invoke-direct {v0, v1, v6}, LX/Pt4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3, v2}, LX/4Q1;->A01(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/2WI;

    invoke-static {p0}, LX/QX0;->A01(LX/QX0;)LX/222;

    :cond_2
    return-void

    :cond_3
    const-string v1, "link_join_without_video_clicked"

    goto :goto_1
.end method

.method public EeD()V
    .locals 4

    iget-object v0, p0, LX/QX0;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWy;

    iget-object v0, p0, LX/QX0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RWy;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QX0;->A0K:LX/RJb;

    const-string v0, "User leave call from confirmation dialog after clicked end call"

    new-instance v2, LX/Qyb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Qyb;->A00:Ljava/lang/String;

    iput-boolean v3, v2, LX/Qyb;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/RJb;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/QX0;->A01(LX/QX0;)LX/222;

    const/4 v1, 0x0

    iget-object v0, p0, LX/QX0;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Acq;

    invoke-static {p0}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0P:Ljava/lang/String;

    :cond_1
    const-string v0, "user_exited_lobby"

    invoke-static {v2, v0, v1}, LX/19z;->A19(LX/Acq;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VideoChatLinksAnalyticsLogger"

    const-string v0, "Event: %s"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/QX0;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aey;

    const-string v0, "meetup_left_lobby"

    invoke-virtual {v1, v0, v3}, LX/Aey;->A07(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public GBT(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/QX0;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Acq;

    iget-object v0, p0, LX/QX0;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A09()Ljava/lang/String;

    move-result-object v1

    const-string v0, "button_ring_invitee_clicked"

    invoke-static {v2, v0, v1}, LX/19z;->A19(LX/Acq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/PlM;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/QX0;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/6JB;->A0u(Ljava/lang/String;)V

    return-void
.end method

.method public GiY()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v0, p0, LX/QX0;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v3

    invoke-static {p0}, LX/QX0;->A00(LX/QX0;)LX/Rna;

    move-result-object v0

    iget-boolean v0, v0, LX/Rna;->A0Q:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/6JB;->A07:LX/Pmn;

    iget-object v0, v3, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/Pmn;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public onAttach()V
    .locals 3

    iget-object v0, p0, LX/QX0;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/QX0;->A0P:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    iget-object v0, p0, LX/QX0;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    iget-object v0, p0, LX/QX0;->A0N:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0D(LX/3K2;)V

    iget-object v0, p0, LX/QX0;->A0A:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, p0, LX/QX0;->A0O:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    iget-object v0, p0, LX/QX0;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v2

    iget-object v1, p0, LX/QX0;->A0M:LX/4HU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    invoke-static {p0}, LX/Rdh;->A06(LX/QX0;)Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QX0;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aey;

    invoke-virtual {v0}, LX/Aey;->A05()V

    :cond_0
    iget-object v1, p0, LX/QX0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/QX0;->A03()LX/Rna;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    iget-object v0, p0, LX/QX0;->A0G:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    iget-object v0, p0, LX/QX0;->A0N:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0E(LX/3K2;)V

    iget-object v0, p0, LX/QX0;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/QX0;->A0P:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    iget-object v0, p0, LX/QX0;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, p0, LX/QX0;->A0M:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    invoke-static {p0}, LX/QX0;->A01(LX/QX0;)LX/222;

    return-void
.end method
