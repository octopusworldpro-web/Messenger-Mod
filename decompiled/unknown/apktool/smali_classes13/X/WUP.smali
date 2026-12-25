.class public final LX/WUP;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:LX/UOR;

.field public final A03:LX/NnX;

.field public final A04:LX/PTU;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/UOR;LX/NnX;LX/PTU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    invoke-static {p4, p7, p2}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/WUP;->A04:LX/PTU;

    iput-object p7, p0, LX/WUP;->A07:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/WUP;->A00:I

    iput-object p1, p0, LX/WUP;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/WUP;->A02:LX/UOR;

    iput-boolean p9, p0, LX/WUP;->A08:Z

    iput-object p3, p0, LX/WUP;->A03:LX/NnX;

    iput-object p5, p0, LX/WUP;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/WUP;->A09:Z

    iput-object p6, p0, LX/WUP;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    iget-object v9, p0, LX/WUP;->A07:Lkotlin/jvm/functions/Function1;

    iget v8, p0, LX/WUP;->A00:I

    iget-object v7, p0, LX/WUP;->A01:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/WUP;->A02:LX/UOR;

    iget-boolean v5, p0, LX/WUP;->A08:Z

    iget-object v4, p0, LX/WUP;->A03:LX/NnX;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-boolean v2, p0, LX/WUP;->A09:Z

    iget-object v0, p0, LX/WUP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7, v6}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/WUh;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/WUh;->A06:Lkotlin/jvm/functions/Function1;

    iput v8, v1, LX/WUh;->A00:I

    iput-object v7, v1, LX/WUh;->A01:Landroidx/fragment/app/Fragment;

    iput-object v6, v1, LX/WUh;->A03:LX/UOR;

    iput-boolean v5, v1, LX/WUh;->A07:Z

    iput-object v4, v1, LX/WUh;->A04:LX/NnX;

    iput-object v3, v1, LX/WUh;->A02:LX/1Yw;

    iput-boolean v2, v1, LX/WUh;->A08:Z

    iput-object v0, v1, LX/WUh;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
