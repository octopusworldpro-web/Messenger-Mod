.class public final LX/TUa;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/VmJ;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/2rC;

.field public A07:LX/4KD;

.field public A08:LX/2Ev;

.field public A09:LX/UN8;

.field public A0A:LX/Tqb;

.field public A0B:LX/Uku;

.field public A0C:LX/Vct;

.field public A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/util/Map;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v4

    iget-object v0, p0, LX/TUa;->A07:LX/4KD;

    invoke-virtual {v4, v0}, LX/2qm;->A2G(LX/4KD;)V

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v1}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v2, LX/TdD;

    invoke-direct {v2}, LX/TdD;-><init>()V

    iget-object v1, p0, LX/TUa;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/TdD;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, p0, LX/TUa;->A0A:LX/Tqb;

    iput-object v8, v2, LX/TdD;->A06:LX/Tqb;

    iget-object v7, p0, LX/TUa;->A0B:LX/Uku;

    iput-object v7, v2, LX/TdD;->A07:LX/Uku;

    iget-object v0, p0, LX/TUa;->A08:LX/2Ev;

    iput-object v0, v2, LX/TdD;->A04:LX/2Ev;

    iget v0, p0, LX/TUa;->A02:I

    iput v0, v2, LX/TdD;->A02:I

    iget v0, p0, LX/TUa;->A01:I

    iput v0, v2, LX/TdD;->A01:I

    iget-object v0, p0, LX/TUa;->A0F:Ljava/util/Map;

    iput-object v0, v2, LX/TdD;->A0A:Ljava/util/Map;

    iget-object v0, p0, LX/TUa;->A0C:LX/Vct;

    iput-object v0, v2, LX/TdD;->A08:LX/Vct;

    iget-object v0, p0, LX/TUa;->A09:LX/UN8;

    iput-object v0, v2, LX/TdD;->A05:LX/UN8;

    iget-object v0, p0, LX/TUa;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/TdD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, p0, LX/TUa;->A00:F

    iput v0, v2, LX/TdD;->A00:F

    invoke-virtual {v4, v2}, LX/2qm;->A2E(LX/3GE;)V

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    iget-object v3, v4, LX/2qm;->A01:LX/2qd;

    iput v0, v3, LX/2qd;->A04:I

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/2qd;->A0P:Ljava/lang/Integer;

    iget-object v0, p0, LX/TUa;->A06:LX/2rC;

    invoke-virtual {v4, v0}, LX/2qm;->A2F(LX/2rC;)V

    iget-object v0, p0, LX/TUa;->A04:LX/VmJ;

    invoke-virtual {v4, v0}, LX/2qm;->A2A(LX/VmJ;)V

    sget-object v9, LX/Tqb;->A02:LX/Tqb;

    const/4 v1, 0x1

    invoke-static {v8, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v0, p0, LX/TUa;->A03:I

    rsub-int/lit8 v2, v0, 0x10

    if-ne v8, v9, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v4, v1}, LX/2qm;->A2I(Z)V

    const/4 v0, 0x0

    if-eqz v6, :cond_1

    move v0, v2

    :cond_1
    int-to-float v0, v0

    iget-object v1, v4, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v3, LX/2qd;->A01:I

    if-nez v6, :cond_2

    const/4 v2, 0x0

    :cond_2
    int-to-float v0, v2

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v3, LX/2qd;->A05:I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-ne v1, v5, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "FEED_LOADED_WITH_SELF_STORY"

    :goto_1
    invoke-virtual {v4, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v0, p0, LX/TUa;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/2qd;->A00:I

    iput-boolean v5, v3, LX/2qd;->A0W:Z

    :cond_3
    invoke-virtual {v4}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "FEED_LOADED_NO_INVENTORY"

    goto :goto_1

    :pswitch_1
    const-string v0, "FEED_LOADING"

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v1, v7, LX/Uku;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
