.class public final LX/2O3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/2Jz;)LX/3vl;
    .locals 3

    new-instance v2, LX/3YR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/3YR;->A00:LX/2Jz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/3vl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3vl;->A00:LX/3YR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/3vl;LX/2JW;Ljava/lang/Integer;JJ)Z
    .locals 8

    const/4 v2, 0x0

    const/4 v7, 0x1

    const-wide/16 v0, 0x0

    cmp-long v3, p5, v0

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_3

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p1, LX/2JW;->A02:LX/13Y;

    invoke-static {v3}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    iget-object v3, p1, LX/2JW;->A03:Ljava/lang/String;

    if-eq v4, v2, :cond_2

    sget-object v4, LX/2JP;->A06:LX/1Aa;

    :goto_1
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    add-long/2addr p5, v0

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eq v5, v2, :cond_1

    iput-object v0, p0, LX/3vl;->A03:Ljava/lang/Long;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/3vl;->A04:Ljava/lang/Long;

    :cond_0
    :goto_2
    cmp-long v0, p3, p5

    if-gez v0, :cond_4

    return v2

    :cond_1
    iput-object v0, p0, LX/3vl;->A02:Ljava/lang/Long;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/3vl;->A01:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    sget-object v4, LX/2JP;->A04:LX/1Aa;

    goto :goto_1

    :cond_3
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    return v7
.end method


# virtual methods
.method public ACX(LX/2Jz;LX/4Fh;)LX/3M1;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/2Jz;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/3M1;->A00()LX/3M1;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/2Jz;->A0J:Lcom/google/common/collect/ImmutableSet;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;->A00:I

    const/16 v0, 0x74

    if-ne v1, v0, :cond_1

    new-instance v0, LX/3vm;

    invoke-direct {v0}, LX/3vm;-><init>()V

    invoke-static {v0}, LX/3M1;->A01(LX/4Fe;)LX/3M1;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p2}, LX/4Fh;->Ebd()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/2OM;

    iget-object v0, v0, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v1, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->A01:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Attribute;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/2O3;->A00(LX/2Jz;)LX/3vl;

    move-result-object v1

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-wide v4, p1, LX/2Jz;->A01:J

    iget-object v2, p1, LX/2Jz;->A0F:LX/2JW;

    iget-wide v6, p1, LX/2Jz;->A05:J

    invoke-static/range {v1 .. v7}, LX/2O3;->A01(LX/3vl;LX/2JW;Ljava/lang/Integer;JJ)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "dismiss_delay_not_met"

    invoke-static {v1, v0}, LX/3M1;->A02(LX/4Fe;Ljava/lang/String;)LX/3M1;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-wide v6, p1, LX/2Jz;->A02:J

    invoke-static/range {v1 .. v7}, LX/2O3;->A01(LX/3vl;LX/2JW;Ljava/lang/Integer;JJ)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "outside_eligibility_duration"

    invoke-static {v1, v0}, LX/3M1;->A02(LX/4Fe;Ljava/lang/String;)LX/3M1;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v1}, LX/3M1;->A01(LX/4Fe;)LX/3M1;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, LX/3M5;

    invoke-direct {v0, p2}, LX/3M5;-><init>(LX/4Fh;)V

    invoke-static {v0}, LX/3M1;->A01(LX/4Fe;)LX/3M1;

    move-result-object v0

    return-object v0
.end method

.method public Gpy()Ljava/lang/String;
    .locals 1

    const-string v0, "client_surface_delay"

    return-object v0
.end method
