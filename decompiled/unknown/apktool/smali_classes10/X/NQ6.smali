.class public final LX/NQ6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/OVd;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    iget-object v3, p0, LX/NQ6;->A01:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/NQ6;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/NQ6;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Ote;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Ote;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/Ote;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/NQ6;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    iget-boolean v6, p0, LX/NQ6;->A05:Z

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/NWh;

    move-object v4, v3

    invoke-direct/range {v0 .. v7}, LX/NWh;-><init>(LX/1Yw;LX/Pkd;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v0
.end method
