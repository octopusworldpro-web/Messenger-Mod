.class public final LX/FP6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EOP;

.field public A01:LX/ERP;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/fav;->A00:LX/fav;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/FP6;->A03:Ljava/lang/Integer;

    iput-object v3, p0, LX/FP6;->A02:Ljava/lang/Integer;

    iput-object v3, p0, LX/FP6;->A00:LX/EOP;

    iput-object v3, p0, LX/FP6;->A01:LX/ERP;

    iput-boolean v0, p0, LX/FP6;->A06:Z

    iput-object v1, p0, LX/FP6;->A04:Ljava/util/Set;

    iput-boolean v0, p0, LX/FP6;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/EOP;LX/ERP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/FP6;
    .locals 2

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/FP6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/FP6;->A03:Ljava/lang/Integer;

    iput-object p3, v1, LX/FP6;->A02:Ljava/lang/Integer;

    iput-object p0, v1, LX/FP6;->A00:LX/EOP;

    iput-object p1, v1, LX/FP6;->A01:LX/ERP;

    iput-boolean p5, v1, LX/FP6;->A06:Z

    iput-object p4, v1, LX/FP6;->A04:Ljava/util/Set;

    iput-boolean p6, v1, LX/FP6;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()LX/F7O;
    .locals 3

    iget-object v2, p0, LX/FP6;->A00:LX/EOP;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/EOP;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/EOP;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/FBE;->A00(Ljava/lang/String;)LX/F7O;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A02()Z
    .locals 2

    iget-object v1, p0, LX/FP6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/FP6;->A00:LX/EOP;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/EOP;->A00:LX/EFW;

    sget-object v0, LX/EFW;->A02:LX/EFW;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/FP6;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/FP6;->A01()LX/F7O;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/F7O;->A07:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/FP6;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FP6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FP6;

    iget-object v1, p0, LX/FP6;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/FP6;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FP6;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/FP6;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FP6;->A00:LX/EOP;

    iget-object v0, p1, LX/FP6;->A00:LX/EOP;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FP6;->A01:LX/ERP;

    iget-object v0, p1, LX/FP6;->A01:LX/ERP;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FP6;->A06:Z

    iget-boolean v0, p1, LX/FP6;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FP6;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/FP6;->A04:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FP6;->A05:Z

    iget-boolean v0, p1, LX/FP6;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/FP6;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "LOADING"

    :goto_0
    invoke-static {v0, v1}, LX/Dw5;->A09(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/FP6;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/FP6;->A00:LX/EOP;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FP6;->A01:LX/ERP;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FP6;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FP6;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FP6;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v0, "FAILED"

    :goto_2
    invoke-static {v0, v1}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v0

    goto :goto_1

    :pswitch_0
    const-string v0, "UNSUPPORTED"

    goto :goto_2

    :pswitch_1
    const-string v0, "VERIFICATION_TIMEOUT"

    goto :goto_2

    :pswitch_2
    const-string v0, "VERIFICATION_FAILED"

    goto :goto_2

    :pswitch_3
    const-string v0, "BROWSER_REQUIRED"

    goto :goto_2

    :pswitch_4
    const-string v0, "CANCELED"

    goto :goto_2

    :pswitch_5
    const-string v0, "ERROR"

    goto :goto_0

    :pswitch_6
    const-string v0, "MUSE"

    goto :goto_0

    :pswitch_7
    const-string v0, "CONNECTED"

    goto :goto_0

    :pswitch_8
    const-string v0, "UNCONFIRMED"

    goto :goto_0

    :pswitch_9
    const-string v0, "CHECKING"

    goto :goto_0

    :pswitch_a
    const-string v0, "ACCOUNT_LINKING"

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x272

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_c
    const-string v0, "API_KEY"

    goto :goto_0

    :pswitch_d
    const-string v0, "BROWSER"

    goto :goto_0

    :pswitch_e
    const-string v0, "PREPARING"

    goto :goto_0

    :pswitch_f
    const-string v0, "LOOKUP_ERROR"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HatchConnectorUiState([redacted])"

    return-object v0
.end method
