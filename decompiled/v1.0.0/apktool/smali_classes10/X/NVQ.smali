.class public final LX/NVQ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/NtH;

.field public final A01:LX/1Yw;

.field public final A02:LX/OLH;

.field public final A03:LX/NuR;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/NtH;LX/1Yw;LX/OLH;LX/NuR;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/NVQ;->A04:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/NVQ;->A05:Ljava/lang/Integer;

    iput-object p7, p0, LX/NVQ;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/NVQ;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/NVQ;->A00:LX/NtH;

    iput-object p4, p0, LX/NVQ;->A03:LX/NuR;

    iput-boolean p10, p0, LX/NVQ;->A09:Z

    iput-object p9, p0, LX/NVQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/NVQ;->A02:LX/OLH;

    iput-object p2, p0, LX/NVQ;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    iget-object v0, p0, LX/NVQ;->A03:LX/NuR;

    instance-of v10, v0, LX/NfL;

    if-eqz v10, :cond_1

    check-cast v0, LX/NfL;

    iget-object v7, v0, LX/NfL;->A00:Ljava/lang/String;

    :goto_0
    iget-object v6, p0, LX/NVQ;->A04:Ljava/lang/CharSequence;

    iget-object v4, p0, LX/NVQ;->A05:Ljava/lang/Integer;

    iget-object v3, p0, LX/NVQ;->A06:Ljava/lang/Integer;

    iget-object v2, p0, LX/NVQ;->A07:Ljava/lang/Integer;

    iget-object v1, p0, LX/NVQ;->A00:LX/NtH;

    iget-object v0, p0, LX/NVQ;->A02:LX/OLH;

    invoke-static {v4, v3, v2, v1}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/Otg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/Otg;->A02:Ljava/lang/Integer;

    iput-object v3, v5, LX/Otg;->A03:Ljava/lang/Integer;

    iput-object v2, v5, LX/Otg;->A04:Ljava/lang/Integer;

    iput-object v1, v5, LX/Otg;->A00:LX/NtH;

    iput-object v0, v5, LX/Otg;->A01:LX/OLH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, p0, LX/NVQ;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/NVQ;->A09:Z

    iget-object v4, p0, LX/NVQ;->A01:LX/1Yw;

    if-nez v4, :cond_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    :cond_0
    new-instance v3, LX/NWh;

    invoke-direct/range {v3 .. v10}, LX/NWh;-><init>(LX/1Yw;LX/Pkd;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v3

    :cond_1
    iget-object v7, p0, LX/NVQ;->A04:Ljava/lang/CharSequence;

    goto :goto_0
.end method
