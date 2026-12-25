.class public final LX/Otn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkh;


# instance fields
.field public final A00:LX/3MA;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/3MA;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Otn;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/Otn;->A00:LX/3MA;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/PSh;)LX/O6U;
    .locals 8

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p2}, LX/OXF;->A03(LX/PSh;)LX/1MW;

    move-result-object v2

    iget-object v0, p0, LX/Otn;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0PC;->A0T:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0PC;->A0R:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0PC;->A0Q:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0PC;->A0P:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0PC;->A0M:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0PC;->A0L:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/0PC;->A07:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/0PC;->A06:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2}, LX/Mqu;->A00(LX/1MW;)LX/PV3;

    move-result-object v0

    invoke-interface {v0, v1}, LX/PV3;->Gjp(Ljava/lang/Integer;)LX/2k3;

    move-result-object v7

    iget-object v0, p0, LX/Otn;->A00:LX/3MA;

    invoke-static {v0, p2}, LX/OXF;->A01(LX/3MA;LX/PSh;)I

    move-result v5

    iget-object v0, v7, LX/2k3;->A04:Ljava/lang/Object;

    check-cast v0, LX/Mrf;

    iget-object v2, v0, LX/Mrf;->value:Ljava/lang/String;

    iget-object v0, v7, LX/2k3;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/O7K;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {p1, v2, v6}, LX/W03;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p1, v0, v1, v6}, LX/feA;->A02(Landroid/content/Context;Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v3, v7, LX/2k3;->A00:F

    iget v2, v7, LX/2k3;->A01:F

    iget-object v0, v7, LX/2k3;->A02:LX/PQX;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/O6U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O6U;->A03:Landroid/graphics/Typeface;

    iput v3, v1, LX/O6U;->A00:F

    iput v2, v1, LX/O6U;->A01:F

    iput-object v0, v1, LX/O6U;->A04:LX/PQX;

    iput v5, v1, LX/O6U;->A02:I

    iput-boolean v6, v1, LX/O6U;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic GAQ(Landroid/content/Context;LX/PSh;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/Otn;->A00(Landroid/content/Context;LX/PSh;)LX/O6U;

    move-result-object v0

    return-object v0
.end method
