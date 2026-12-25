.class public final LX/9qP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/8lg;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    iget-object v1, p0, LX/9qP;->A00:LX/8lg;

    iget-object v8, v1, LX/8lg;->A00:LX/BPo;

    iget-object v0, v1, LX/8lg;->A04:LX/9qK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v7, LX/9qQ;->A01:LX/9qR;

    goto :goto_0

    :pswitch_1
    sget-object v7, LX/9qQ;->A02:LX/9qR;

    goto :goto_0

    :pswitch_2
    sget-object v7, LX/9qQ;->A05:LX/9qR;

    goto :goto_0

    :pswitch_3
    sget-object v7, LX/9qQ;->A04:LX/9qR;

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/9qQ;->A03:LX/9qR;

    goto :goto_0

    :pswitch_5
    sget-object v7, LX/9qQ;->A00:LX/9qR;

    :goto_0
    iget-object v6, v1, LX/8lg;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v1, LX/8lg;->A03:LX/VZU;

    iget-object v4, v1, LX/8lg;->A02:LX/BPp;

    iget-object v3, v1, LX/8lg;->A01:LX/BPp;

    iget-object v2, v1, LX/8lg;->A06:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v1, LX/8lg;->A07:Z

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/9qS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/9qS;->A00:LX/BPo;

    iput-object v7, v1, LX/9qS;->A04:LX/9qR;

    iput-object v6, v1, LX/9qS;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/9qS;->A03:LX/VZU;

    iput-object v4, v1, LX/9qS;->A02:LX/BPp;

    iput-object v3, v1, LX/9qS;->A01:LX/BPp;

    iput-object v2, v1, LX/9qS;->A06:Lcom/google/common/collect/ImmutableList;

    iput-boolean v0, v1, LX/9qS;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
