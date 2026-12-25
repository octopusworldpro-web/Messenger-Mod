.class public final LX/NVE;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/jqQ;

.field public final A01:LX/jqQ;

.field public final A02:LX/NtG;

.field public final A03:LX/NtH;

.field public final A04:LX/1Yw;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/jqQ;LX/jqQ;LX/NtG;LX/NtH;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p1, p4, p6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NVE;->A00:LX/jqQ;

    iput-object p4, p0, LX/NVE;->A03:LX/NtH;

    iput-object p6, p0, LX/NVE;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/NVE;->A02:LX/NtG;

    iput-object p2, p0, LX/NVE;->A01:LX/jqQ;

    iput-boolean p9, p0, LX/NVE;->A08:Z

    iput-object p7, p0, LX/NVE;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/NVE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/NVE;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/NVE;->A04:LX/1Yw;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v4

    if-eqz v1, :cond_6

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    :goto_0
    iget-boolean v2, p0, LX/NVE;->A08:Z

    invoke-static {v6, v2}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/NVE;->A06:Ljava/lang/String;

    invoke-static {v6, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v6}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v2, :cond_0

    const v4, 0x3e99999a    # 0.3f

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/1Yw;

    invoke-direct {v1, v0, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    invoke-static {v6, v4}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    iget-object v4, p0, LX/NVE;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    :goto_1
    iget-object v7, p0, LX/NVE;->A00:LX/jqQ;

    iget-object v10, p0, LX/NVE;->A03:LX/NtH;

    iget-object v9, p0, LX/NVE;->A02:LX/NtG;

    iget-object v0, p0, LX/NVE;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    sget-object v11, LX/3MA;->A0U:LX/3MA;

    :goto_2
    iget-object v8, p0, LX/NVE;->A01:LX/jqQ;

    new-instance v6, LX/NUR;

    invoke-direct/range {v6 .. v12}, LX/NUR;-><init>(LX/jqQ;LX/jqQ;LX/NtG;LX/NtH;LX/3MA;LX/1Yw;)V

    if-eqz v4, :cond_7

    if-eqz v2, :cond_7

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/NQ5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NQ5;->A00:LX/1HM;

    iput-object v3, v1, LX/NQ5;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/NQ5;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/NQ5;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/NQ5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/NQ5;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v11, LX/3MA;->A0I:LX/3MA;

    goto :goto_2

    :cond_2
    sget-object v11, LX/3MA;->A0O:LX/3MA;

    goto :goto_2

    :cond_3
    sget-object v11, LX/3MA;->A0h:LX/3MA;

    goto :goto_2

    :cond_4
    sget-object v11, LX/3MA;->A0T:LX/3MA;

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v12}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v12

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    new-instance v1, LX/1Yw;

    invoke-direct {v1, v0, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    return-object v6

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
