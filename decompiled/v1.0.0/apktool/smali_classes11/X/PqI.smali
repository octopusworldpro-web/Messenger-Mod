.class public final LX/PqI;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:Landroid/os/Vibrator;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/Q8U;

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

.field public final A0I:LX/QWh;

.field public final A0J:LX/PoW;

.field public final A0K:LX/QWp;

.field public final A0L:LX/Ppm;

.field public final A0M:LX/Ppp;

.field public final A0N:Ljava/util/Set;

.field public final A0O:LX/0T4;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/PqI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/PqI;->A04:Landroid/content/Context;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/PqI;->A0N:Ljava/util/Set;

    invoke-static {p2}, LX/PlK;->A0c(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqI;->A0P:LX/13Y;

    const v0, 0x101ba

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqI;->A0Q:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0f(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqI;->A0F:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0e(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqI;->A07:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0b(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqI;->A0G:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqI;->A08:LX/13Y;

    const v0, 0x10228

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqI;->A0B:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqI;->A0H:LX/13Y;

    const v0, 0x101b6

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqI;->A0C:LX/13Y;

    const v0, 0x28383

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqI;->A0E:LX/13Y;

    const v0, 0x2000d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PqI;->A0D:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0d(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PqI;->A0A:LX/13Y;

    const v0, 0x10160

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PqI;->A09:LX/13Y;

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/PlM;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PqI;->A0O:LX/0T4;

    const/16 v1, 0x9

    new-instance v0, LX/Q8U;

    invoke-direct {v0, p0, v1}, LX/Q8U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PqI;->A06:LX/Q8U;

    const/4 v1, 0x6

    new-instance v0, LX/Ppm;

    invoke-direct {v0, p0, v1}, LX/Ppm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PqI;->A0L:LX/Ppm;

    const/4 v1, 0x4

    new-instance v0, LX/PoW;

    invoke-direct {v0, p0, v1}, LX/PoW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PqI;->A0J:LX/PoW;

    const/16 v1, 0xd

    new-instance v0, LX/QWh;

    invoke-direct {v0, p0, v1}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PqI;->A0I:LX/QWh;

    const/4 v1, 0x3

    new-instance v0, LX/Ppp;

    invoke-direct {v0, p0, v1}, LX/Ppp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PqI;->A0M:LX/Ppp;

    const/4 v1, 0x2

    new-instance v0, LX/QWp;

    invoke-direct {v0, p0, v1}, LX/QWp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PqI;->A0K:LX/QWp;

    return-void
.end method

.method public static final A00(LX/PqI;)LX/AbE;
    .locals 1

    iget-object v0, p0, LX/PqI;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/AbE;

    return-object p0
.end method

.method public static final A01(LX/PqI;)LX/AbT;
    .locals 0

    iget-object p0, p0, LX/PqI;->A0Q:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/AbT;

    return-object p0
.end method

.method public static final A02(LX/PqI;)LX/Sa0;
    .locals 0

    iget-object p0, p0, LX/PqI;->A08:LX/13Y;

    invoke-static {p0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/PqI;)LX/AcT;
    .locals 0

    iget-object p0, p0, LX/PqI;->A0F:LX/13Y;

    invoke-static {p0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/16 v0, 0x550

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "touch_up"

    return-object v0

    :cond_2
    const-string v0, "filters"

    return-object v0

    :cond_3
    const-string v0, "backgrounds"

    return-object v0

    :cond_4
    const-string v0, "effects"

    return-object v0
.end method

.method public static final A05(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/PqI;)V
    .locals 7

    iget-object v0, p1, LX/PqI;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbI;

    const/4 v5, 0x0

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v2, LX/BE4;

    move-object v3, p0

    move-object v6, v5

    move-object p0, v5

    invoke-direct/range {v2 .. v7}, LX/BE4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/PqI;->A04:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/AbI;->A03(Landroid/content/Context;LX/BE4;)V

    return-void
.end method

.method public static final A06(LX/PqI;)V
    .locals 16

    move-object/from16 v5, p0

    iget-object v0, v5, LX/PqI;->A0A:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result p0

    const/4 v4, 0x1

    if-eqz p0, :cond_24

    iget-object v0, v5, LX/PqI;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/PqI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9tm;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/PqI;->A00(LX/PqI;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    :goto_0
    invoke-static {v5}, LX/PqI;->A01(LX/PqI;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/PqI;->A00(LX/PqI;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A05:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_23

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    :goto_1
    invoke-static {v5}, LX/PqI;->A01(LX/PqI;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    :goto_2
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    if-eqz v15, :cond_4

    if-nez v11, :cond_4

    invoke-static {v5}, LX/PqI;->A00(LX/PqI;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A05:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_21

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A04:LX/AdH;

    :goto_3
    sget-object v0, LX/AdH;->A05:LX/AdH;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v7, v5, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v7}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    const-class v10, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v0, v10}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/rsys/call/gen/CallModel;

    if-nez p0, :cond_6

    iget-object v0, v5, LX/PqI;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aie;

    invoke-virtual {v0}, LX/Aie;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x6f

    invoke-static {v6, v0}, LX/Ah1;->A0M(Lcom/facebook/rsys/call/gen/CallModel;I)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v14, 0x0

    if-eqz p0, :cond_7

    iget-object v1, v5, LX/PqI;->A09:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/PqI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9tm;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/PqI;->A01(LX/PqI;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v8, v0

    invoke-static {v1}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v12

    const-wide v0, 0x82021d004c0763L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v12

    cmp-long v0, v8, v12

    if-ltz v0, :cond_8

    :cond_7
    const/16 v0, 0x75

    invoke-static {v6, v0}, LX/Ah1;->A0M(Lcom/facebook/rsys/call/gen/CallModel;I)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    if-nez p0, :cond_a

    iget-object v0, v5, LX/PqI;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aie;

    invoke-virtual {v0}, LX/Aie;->A06()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x70

    invoke-static {v6, v0}, LX/Ah1;->A0M(Lcom/facebook/rsys/call/gen/CallModel;I)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v12, 0x0

    :cond_b
    if-eqz v13, :cond_c

    const/16 v0, 0x74

    invoke-static {v6, v0}, LX/Ah1;->A0M(Lcom/facebook/rsys/call/gen/CallModel;I)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v9, 0x0

    if-eqz v13, :cond_e

    :cond_d
    invoke-static {v5}, LX/PqI;->A01(LX/PqI;)LX/AbT;

    move-result-object v0

    iget-object v0, v0, LX/AbT;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/4 v8, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v8, 0x0

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5}, LX/PqI;->A00(LX/PqI;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A06:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v1

    new-instance v0, LX/PqL;

    invoke-direct {v0, v1}, LX/PqL;-><init>(Z)V

    if-eqz v14, :cond_10

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v0, LX/PqN;

    invoke-direct {v0, v11}, LX/PqN;-><init>(Z)V

    if-eqz v8, :cond_11

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    if-eqz v15, :cond_20

    if-eqz v9, :cond_12

    if-nez v2, :cond_20

    :cond_12
    if-eqz v8, :cond_13

    if-nez v11, :cond_20

    :cond_13
    const/4 v1, 0x1

    :goto_4
    new-instance v0, LX/PqM;

    invoke-direct {v0, v1}, LX/PqM;-><init>(Z)V

    if-eqz v13, :cond_14

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    new-instance v0, LX/PqR;

    invoke-direct {v0, v2}, LX/PqR;-><init>(Z)V

    if-eqz v9, :cond_15

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-static {v5}, LX/PqI;->A00(LX/PqI;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A01:Lcom/facebook/messaging/montage/model/art/EffectItem;

    invoke-static {v0}, LX/AtC;->A01(Lcom/facebook/messaging/montage/model/art/EffectItem;)Z

    move-result v1

    new-instance v0, LX/PqS;

    invoke-direct {v0, v1}, LX/PqS;-><init>(Z)V

    if-eqz v12, :cond_16

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v1, v5, LX/PqI;->A0G:LX/13Y;

    invoke-static {v1}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v0

    invoke-interface {v0}, LX/SaQ;->GaS()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v1}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v1, v0, LX/AbA;->A07:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_17

    iget-boolean v0, v5, LX/PqI;->A02:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_18

    :cond_17
    const/4 v8, 0x0

    :cond_18
    iget-object v2, v5, LX/PqI;->A0F:LX/13Y;

    invoke-static {v2}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0T()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/PqI;->A07:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_19

    invoke-static {v5}, LX/Pms;->A0O(LX/Pmt;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    invoke-static {v2}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0U()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v7}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v0}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v7}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, LX/Pmj;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmj;

    if-eqz v0, :cond_1a

    iget-object v3, v0, LX/Pmj;->A00:LX/QjY;

    :cond_1a
    sget-object v0, LX/QjY;->A03:LX/QjY;

    if-ne v3, v0, :cond_1c

    :cond_1b
    iget-object v0, v5, LX/PqI;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkZ;

    iget-boolean v0, v0, LX/AkZ;->A08:Z

    if-nez v0, :cond_1c

    if-nez v8, :cond_1c

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v3, 0x0

    :cond_1d
    invoke-static {v2}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    iput-boolean v3, v0, LX/AcT;->A09:Z

    if-eqz v3, :cond_1e

    iget-object v2, v5, LX/PqI;->A0N:Ljava/util/Set;

    const-string v1, "sidebar"

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v5, LX/PqI;->A0H:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-virtual {v0}, LX/6JT;->A04()V

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v0, v5, LX/PqI;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v4, 0x0

    :cond_1f
    new-instance v0, LX/AtW;

    invoke-direct {v0, v6, v3, v4}, LX/AtW;-><init>(Ljava/util/ArrayList;ZZ)V

    invoke-virtual {v5, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_21
    move-object v1, v3

    goto/16 :goto_3

    :cond_22
    move-object v0, v3

    goto/16 :goto_2

    :cond_23
    move-object v1, v3

    goto/16 :goto_1

    :cond_24
    invoke-static {v5}, LX/PqI;->A00(LX/PqI;)LX/AbE;

    move-result-object v0

    invoke-virtual {v0}, LX/AbE;->A0D()Z

    move-result v15

    goto/16 :goto_0
.end method

.method public static final A07(LX/PqI;Z)V
    .locals 7

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/PqI;->A03:Z

    if-nez v0, :cond_0

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/PqI;->A03:Z

    const/4 v5, 0x0

    new-instance v2, LX/RO9;

    invoke-direct {v2}, LX/RO9;-><init>()V

    iget-object v0, p0, LX/PqI;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Rgj;

    invoke-direct {v1, p0, v6}, LX/Rgj;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/AdH;->A06:LX/AdH;

    const-string v4, "232597743249242"

    invoke-static/range {v0 .. v6}, LX/RO9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SWt;LX/RO9;LX/AdH;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
