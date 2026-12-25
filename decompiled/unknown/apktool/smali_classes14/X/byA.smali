.class public final LX/byA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/byA;->$t:I

    iput-object p2, p0, LX/byA;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/byA;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/byA;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/byA;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/byA;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/byA;->A00:Ljava/lang/Object;

    iput-object p11, p0, LX/byA;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/byA;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/byA;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/byA;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/byA;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/byA;->$t:I

    if-eqz v0, :cond_0

    sget-wide v0, LX/Zp2;->A0W:J

    sget-object v19, LX/7Re;->A02:LX/7Re;

    iget-object v0, v2, LX/byA;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/aHs;

    iget-object v0, v2, LX/byA;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/auI;

    iget-object v13, v2, LX/byA;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/byA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v18

    iget-object v0, v2, LX/byA;->A0A:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v17

    iget-object v0, v2, LX/byA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v16

    iget-object v0, v2, LX/byA;->A05:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    iget-object v0, v2, LX/byA;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/aHn;

    iget-object v0, v2, LX/byA;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/aCL;

    iget-object v0, v2, LX/byA;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ams;

    const/16 v0, 0x23

    new-instance v8, LX/SPS;

    invoke-direct {v8, v13, v0}, LX/SPS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/byA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v7

    const/16 v0, 0x108

    new-instance v6, LX/DwB;

    invoke-direct {v6, v13, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x109

    new-instance v5, LX/DwB;

    invoke-direct {v5, v13, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10a

    new-instance v4, LX/DwB;

    invoke-direct {v4, v13, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10b

    new-instance v3, LX/DwB;

    invoke-direct {v3, v13, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8b

    new-instance v2, LX/VpE;

    invoke-direct {v2, v13, v0}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/Zp2;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, LX/doz;-><init>(LX/7Re;)V

    iput-object v15, v1, LX/Zp2;->A07:LX/aHs;

    iput-object v14, v1, LX/Zp2;->A0B:LX/auI;

    iput-object v13, v1, LX/Zp2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/Zp2;->A0L:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/Zp2;->A0M:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/Zp2;->A0K:Z

    iput-object v12, v1, LX/Zp2;->A0D:Ljava/util/Map;

    iput-object v11, v1, LX/Zp2;->A09:LX/aHn;

    iput-object v10, v1, LX/Zp2;->A0A:LX/aCL;

    iput-object v9, v1, LX/Zp2;->A08:LX/ams;

    iput-object v8, v1, LX/Zp2;->A0I:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v1, LX/Zp2;->A0N:Z

    iput-object v6, v1, LX/Zp2;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/Zp2;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/Zp2;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Zp2;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/Zp2;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x20

    const/high16 v2, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3, v2}, Ljava/util/LinkedHashMap;-><init>(IF)V

    iput-object v0, v1, LX/Zp2;->A0C:Ljava/util/LinkedHashMap;

    const/16 v2, 0x13

    new-instance v0, LX/Vow;

    invoke-direct {v0, v2}, LX/Vow;-><init>(I)V

    iput-object v0, v1, LX/Zp2;->A04:LX/Vow;

    const/16 v2, 0x12

    new-instance v0, LX/Vow;

    invoke-direct {v0, v2}, LX/Vow;-><init>(I)V

    iput-object v0, v1, LX/Zp2;->A03:LX/Vow;

    const/16 v2, 0x11

    new-instance v0, LX/Vow;

    invoke-direct {v0, v2}, LX/Vow;-><init>(I)V

    iput-object v0, v1, LX/Zp2;->A02:LX/Vow;

    const/16 v2, 0x10

    new-instance v0, LX/Vow;

    invoke-direct {v0, v2}, LX/Vow;-><init>(I)V

    iput-object v0, v1, LX/Zp2;->A01:LX/Vow;

    const/16 v2, 0x3c

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v2}, LX/Mnk;-><init>(I)V

    iput-object v0, v1, LX/Zp2;->A06:LX/Mnk;

    const/16 v2, 0x14

    new-instance v0, LX/Vow;

    invoke-direct {v0, v2}, LX/Vow;-><init>(I)V

    iput-object v0, v1, LX/Zp2;->A05:LX/Vow;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v2, LX/byA;->A0A:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/byA;->A02:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/byA;->A07:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/byA;->A08:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v2, LX/byA;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, v2, LX/byA;->A03:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-object v5, v2, LX/byA;->A01:Ljava/lang/Object;

    check-cast v5, LX/U1l;

    iget v0, v5, LX/U1l;->A00:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v2, LX/byA;->A04:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget v0, v5, LX/U1l;->A01:F

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v4, v2, LX/byA;->A05:Ljava/lang/Object;

    check-cast v4, LX/1We;

    iget-object v3, v2, LX/byA;->A09:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget v0, v5, LX/U1l;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, v2, LX/byA;->A06:Ljava/lang/Object;

    check-cast v2, LX/1We;

    iget v0, v5, LX/U1l;->A04:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/Bac;->A1S(LX/1We;F)V

    const/4 v1, 0x0

    return-object v1
.end method
