.class public final LX/NUr;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1Yw;

.field public final A01:LX/Nry;

.field public final A02:LX/Nry;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/1Yw;LX/Nry;LX/Nry;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/NUr;->A03:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/NUr;->A04:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/NUr;->A06:Z

    iput-object p6, p0, LX/NUr;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/NUr;->A02:LX/Nry;

    iput-object p3, p0, LX/NUr;->A01:LX/Nry;

    iput-object p1, p0, LX/NUr;->A00:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    iget-object v4, p0, LX/NUr;->A03:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/NUr;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/NUr;->A02:LX/Nry;

    iget-object v0, p0, LX/NUr;->A01:LX/Nry;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Otf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Otf;->A02:Ljava/lang/Integer;

    iput-object v1, v3, LX/Otf;->A01:LX/Nry;

    iput-object v0, v3, LX/Otf;->A00:LX/Nry;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/NUr;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, LX/NUr;->A06:Z

    iget-object v2, p0, LX/NUr;->A00:LX/1Yw;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/NWh;

    move-object v5, v4

    invoke-direct/range {v1 .. v8}, LX/NWh;-><init>(LX/1Yw;LX/Pkd;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v1
.end method
