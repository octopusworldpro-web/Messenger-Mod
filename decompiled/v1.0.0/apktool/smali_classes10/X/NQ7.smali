.class public final LX/NQ7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/UWs;

.field public A01:LX/Pkj;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/NQ7;->A01:LX/Pkj;

    instance-of v0, v2, LX/Ota;

    if-eqz v0, :cond_0

    move-object v5, v2

    check-cast v5, LX/Ota;

    iget-object v0, v5, LX/Ota;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const v1, 0x7f1459f3

    iget-object v0, p0, LX/NQ7;->A02:Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/Ota;->A00:Ljava/lang/Integer;

    iget-object v0, v5, LX/Ota;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Ota;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Ota;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/Ota;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/Ota;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-boolean v9, p0, LX/NQ7;->A05:Z

    if-nez v9, :cond_4

    const/4 v8, 0x0

    :goto_0
    iget-object v10, p0, LX/NQ7;->A02:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/NQ7;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v7, LX/NoK;->A04:LX/NoK;

    :goto_1
    const/4 v0, 0x1

    const/4 v6, 0x0

    new-instance v5, LX/Ots;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/Ots;->A00:I

    iput-object v2, v5, LX/Ots;->A01:LX/PUB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/NQ7;->A00:LX/UWs;

    iget-object v3, p0, LX/NQ7;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const-string v0, ""

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NVn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NVn;->A08:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/NVn;->A02:LX/UWs;

    iput-object v5, v1, LX/NVn;->A04:LX/Pki;

    iput-object v0, v1, LX/NVn;->A07:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/NVn;->A05:LX/NoK;

    iput-object v6, v1, LX/NVn;->A03:LX/Mr4;

    iput-object v6, v1, LX/NVn;->A00:Landroid/widget/TextView$OnEditorActionListener;

    iput-boolean v9, v1, LX/NVn;->A0D:Z

    iput-object v6, v1, LX/NVn;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/NVn;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/NVn;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/NVn;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/NVn;->A06:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/NVn;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v7, LX/NoK;->A06:LX/NoK;

    goto :goto_1

    :cond_2
    sget-object v7, LX/NoK;->A05:LX/NoK;

    goto :goto_1

    :cond_3
    sget-object v7, LX/NoK;->A03:LX/NoK;

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    new-instance v8, LX/PKz;

    invoke-direct {v8, p0, v0}, LX/PKz;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
