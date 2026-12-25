.class public final LX/NPB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, p0, LX/NPB;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, p0, LX/NPB;->A01:Ljava/lang/String;

    const v0, 0x7f144d57

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f144d59

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f144d5b

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f144d5a

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/NPB;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/NPB;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, LX/NPB;->A04:Z

    const/4 v0, 0x1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/NRl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NRl;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/NRl;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/NRl;->A03:Ljava/lang/CharSequence;

    iput-object v7, v1, LX/NRl;->A02:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/NRl;->A04:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/NRl;->A01:Ljava/lang/CharSequence;

    iput-boolean v0, v1, LX/NRl;->A09:Z

    iput-object v4, v1, LX/NRl;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/NRl;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/NRl;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
