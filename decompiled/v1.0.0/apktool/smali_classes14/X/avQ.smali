.class public final LX/avQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

.field public A01:LX/acC;

.field public A02:LX/acs;

.field public A03:LX/adJ;

.field public A04:LX/adJ;

.field public A05:LX/adO;

.field public A06:LX/acf;

.field public A07:LX/aVL;

.field public A08:LX/adB;

.field public A09:LX/ad5;

.field public A0A:LX/adP;

.field public A0B:LX/ac1;

.field public A0C:LX/alv;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Z

.field public transient A0G:LX/atL;

.field public transient A0H:LX/aBT;

.field public transient A0I:LX/E6y;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const v1, 0xfffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, v0, v0, v1}, LX/avQ;-><init>(LX/atL;LX/E6y;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public synthetic constructor <init>(LX/atL;LX/E6y;I)V
    .locals 19

    move-object/from16 v18, p1

    move-object/from16 v17, p2

    and-int/lit8 v0, p3, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v17, v13

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v18, v13

    :cond_1
    const/4 v2, 0x0

    new-instance v14, LX/acs;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v14, LX/acs;->A04:Z

    iput-object v13, v14, LX/acs;->A01:Ljava/lang/String;

    iput-object v13, v14, LX/acs;->A00:Ljava/lang/String;

    iput-object v13, v14, LX/acs;->A02:Ljava/lang/String;

    iput-boolean v2, v14, LX/acs;->A03:Z

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/faw;->A00:LX/faw;

    new-instance v12, LX/adJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/adJ;->A06:Ljava/lang/String;

    iput-object v13, v12, LX/adJ;->A07:Ljava/lang/String;

    iput-object v13, v12, LX/adJ;->A01:LX/am8;

    iput-object v13, v12, LX/adJ;->A03:LX/am8;

    iput-object v13, v12, LX/adJ;->A02:LX/am8;

    iput-object v13, v12, LX/adJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v3, v12, LX/adJ;->A09:Ljava/util/Map;

    iput-object v13, v12, LX/adJ;->A04:Ljava/lang/Long;

    iput-object v13, v12, LX/adJ;->A05:Ljava/lang/Long;

    iput-object v3, v12, LX/adJ;->A08:Ljava/util/Map;

    iput-boolean v2, v12, LX/adJ;->A0A:Z

    sget-object v6, LX/fay;->A00:LX/fay;

    new-instance v1, LX/aFw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/aFw;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/aFw;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/alv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/alv;->A01:Ljava/util/List;

    iput-object v1, v11, LX/alv;->A00:LX/aFw;

    iput-object v3, v11, LX/alv;->A02:Ljava/util/Map;

    sget-object v8, LX/fav;->A00:LX/fav;

    new-instance v10, LX/adO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/adO;->A0A:Ljava/util/Set;

    iput-object v8, v10, LX/adO;->A0G:Ljava/util/Set;

    iput-object v8, v10, LX/adO;->A0F:Ljava/util/Set;

    iput-object v13, v10, LX/adO;->A03:Ljava/lang/String;

    iput-object v13, v10, LX/adO;->A0H:Ljava/util/Set;

    iput-object v13, v10, LX/adO;->A0B:Ljava/util/Set;

    iput-object v13, v10, LX/adO;->A07:Ljava/util/Map;

    iput-object v13, v10, LX/adO;->A04:Ljava/lang/String;

    iput-object v13, v10, LX/adO;->A0C:Ljava/util/Set;

    iput-object v13, v10, LX/adO;->A01:LX/YvM;

    iput-object v13, v10, LX/adO;->A02:Ljava/lang/String;

    iput-object v13, v10, LX/adO;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v13, v10, LX/adO;->A08:Ljava/util/Map;

    iput-object v13, v10, LX/adO;->A09:Ljava/util/Map;

    iput-object v13, v10, LX/adO;->A0D:Ljava/util/Set;

    iput-object v13, v10, LX/adO;->A0I:Ljava/util/Set;

    iput-object v13, v10, LX/adO;->A06:Ljava/lang/String;

    iput-object v13, v10, LX/adO;->A0E:Ljava/util/Set;

    iput-object v13, v10, LX/adO;->A0J:Ljava/util/Set;

    iput-object v13, v10, LX/adO;->A05:Ljava/lang/String;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/ZsW;->A0A:LX/ZsW;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/alu;

    invoke-direct {v0, v1, v5}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    new-instance v9, LX/adP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/adP;->A06:Ljava/lang/Integer;

    iput-object v4, v9, LX/adP;->A04:Ljava/lang/Integer;

    iput-object v4, v9, LX/adP;->A07:Ljava/lang/Integer;

    iput-boolean v2, v9, LX/adP;->A0H:Z

    iput-object v3, v9, LX/adP;->A0F:Ljava/util/Map;

    iput-boolean v2, v9, LX/adP;->A0J:Z

    iput-object v3, v9, LX/adP;->A0E:Ljava/util/Map;

    iput-object v7, v9, LX/adP;->A05:Ljava/lang/Integer;

    iput v2, v9, LX/adP;->A00:I

    iput-object v0, v9, LX/adP;->A01:LX/alu;

    iput-boolean v2, v9, LX/adP;->A0I:Z

    iput-object v13, v9, LX/adP;->A09:Ljava/lang/String;

    iput-object v13, v9, LX/adP;->A08:Ljava/lang/String;

    iput-object v13, v9, LX/adP;->A0C:Ljava/lang/String;

    iput-object v13, v9, LX/adP;->A0A:Ljava/lang/String;

    iput-object v13, v9, LX/adP;->A0B:Ljava/lang/String;

    iput-object v13, v9, LX/adP;->A0D:Ljava/lang/String;

    iput-object v13, v9, LX/adP;->A03:Ljava/lang/Boolean;

    iput-object v13, v9, LX/adP;->A02:Ljava/lang/Boolean;

    iput-object v8, v9, LX/adP;->A0G:Ljava/util/Set;

    new-instance v8, LX/ac1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/ac1;->A00:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    invoke-direct {v7, v6, v1, v0}, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v16, LX/aVL;

    invoke-direct/range {v16 .. v16}, LX/aVL;-><init>()V

    const-wide/16 v0, 0x0

    new-instance v6, LX/acf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/acf;->A02:Ljava/lang/String;

    iput-boolean v2, v6, LX/acf;->A03:Z

    iput-wide v0, v6, LX/acf;->A00:J

    iput-object v13, v6, LX/acf;->A01:Ljava/lang/String;

    sget-object v1, LX/ZsW;->A07:LX/ZsW;

    new-instance v0, LX/alu;

    invoke-direct {v0, v1, v5}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    new-instance v5, LX/ad5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v5, LX/ad5;->A06:Z

    iput-boolean v2, v5, LX/ad5;->A05:Z

    iput v2, v5, LX/ad5;->A00:I

    iput-object v0, v5, LX/ad5;->A01:LX/alu;

    iput-object v3, v5, LX/ad5;->A02:Ljava/util/Map;

    iput-boolean v2, v5, LX/ad5;->A03:Z

    iput-boolean v2, v5, LX/ad5;->A04:Z

    sget-object v1, LX/ZsW;->A02:LX/ZsW;

    new-instance v0, LX/alu;

    invoke-direct {v0, v1, v4}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;)V

    new-instance v4, LX/adB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/adB;->A03:Ljava/util/Map;

    iput-boolean v2, v4, LX/adB;->A06:Z

    iput-boolean v2, v4, LX/adB;->A07:Z

    iput-object v3, v4, LX/adB;->A04:Ljava/util/Map;

    iput-object v13, v4, LX/adB;->A02:Ljava/lang/String;

    iput-object v13, v4, LX/adB;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/adB;->A00:LX/alu;

    iput-boolean v2, v4, LX/adB;->A05:Z

    new-instance v3, LX/acC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/acC;->A01:Z

    iput-object v13, v3, LX/acC;->A00:Ljava/lang/String;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v15, LX/avQ;->A0I:LX/E6y;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/avQ;->A0G:LX/atL;

    iput-object v14, v15, LX/avQ;->A02:LX/acs;

    iput-object v12, v15, LX/avQ;->A04:LX/adJ;

    iput-object v11, v15, LX/avQ;->A0C:LX/alv;

    iput-object v13, v15, LX/avQ;->A03:LX/adJ;

    iput-object v10, v15, LX/avQ;->A05:LX/adO;

    iput-object v9, v15, LX/avQ;->A0A:LX/adP;

    iput-object v8, v15, LX/avQ;->A0B:LX/ac1;

    iput-object v7, v15, LX/avQ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    move-object/from16 v0, v16

    iput-object v0, v15, LX/avQ;->A07:LX/aVL;

    iput-object v6, v15, LX/avQ;->A06:LX/acf;

    iput-object v5, v15, LX/avQ;->A09:LX/ad5;

    iput-object v4, v15, LX/avQ;->A08:LX/adB;

    iput-object v3, v15, LX/avQ;->A01:LX/acC;

    iput-object v2, v15, LX/avQ;->A0D:Ljava/util/Map;

    iput-object v1, v15, LX/avQ;->A0E:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/avF;)LX/adJ;
    .locals 0

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object p0

    iget-object p0, p0, LX/avQ;->A04:LX/adJ;

    return-object p0
.end method

.method public static A01(LX/avF;)LX/adO;
    .locals 0

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object p0

    iget-object p0, p0, LX/avQ;->A05:LX/adO;

    return-object p0
.end method

.method public static A02(LX/avF;)LX/alu;
    .locals 0

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object p0

    iget-object p0, p0, LX/avQ;->A0A:LX/adP;

    iget-object p0, p0, LX/adP;->A01:LX/alu;

    return-object p0
.end method

.method public static A03(LX/avF;)LX/adB;
    .locals 0

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object p0

    iget-object p0, p0, LX/avQ;->A08:LX/adB;

    return-object p0
.end method

.method public static A04(LX/avF;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object p0

    iget-object p0, p0, LX/avQ;->A06:LX/acf;

    iget-object p0, p0, LX/acf;->A02:Ljava/lang/String;

    return-object p0
.end method

.method public static A05(LX/avQ;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, LX/avQ;->A06:LX/acf;

    iget-object p0, p0, LX/acf;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/FZX;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A06(LX/avF;)Z
    .locals 0

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object p0

    iget-object p0, p0, LX/avQ;->A0A:LX/adP;

    iget-boolean p0, p0, LX/adP;->A0J:Z

    return p0
.end method
