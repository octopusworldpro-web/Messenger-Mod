.class public final LX/Gcr;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/Dxi;Ljava/lang/String;IIIJ)V
    .locals 1

    iput p6, p0, LX/Gcr;->$t:I

    iput-object p3, p0, LX/Gcr;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/Gcr;->A04:Ljava/lang/Object;

    sparse-switch p6, :sswitch_data_0

    iput-object p1, p0, LX/Gcr;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/Gcr;->A02:J

    :goto_0
    iput p4, p0, LX/Gcr;->A00:I

    iput p5, p0, LX/Gcr;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :sswitch_0
    iput-wide p7, p0, LX/Gcr;->A02:J

    iput-object p1, p0, LX/Gcr;->A03:Ljava/lang/Object;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x2 -> :sswitch_0
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/Gcr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Gcr;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/Gcr;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-wide p7, p0, LX/Gcr;->A02:J

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/Gcr;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p4, p0, LX/Gcr;->A00:I

    .line 268435467
    .line 268435468
    iput p5, p0, LX/Gcr;->A01:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Gcr;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/Gcr;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, p0, LX/Gcr;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v4, p0, LX/Gcr;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/Gcr;->A02:J

    iget v0, p0, LX/Gcr;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcr;->A01:I

    invoke-static/range {v1 .. v8}, LX/FYP;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/Gcr;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/Gcr;->A02:J

    iget-object v3, p0, LX/Gcr;->A04:Ljava/lang/Object;

    check-cast v3, LX/FMs;

    iget-object v2, p0, LX/Gcr;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcr;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcr;->A01:I

    invoke-static/range {v1 .. v8}, LX/FXq;->A03(LX/0Qg;LX/ipr;LX/FMs;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/Gcr;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/Gcr;->A04:Ljava/lang/Object;

    check-cast v3, LX/Dxi;

    iget-wide v7, p0, LX/Gcr;->A02:J

    iget-object v2, p0, LX/Gcr;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcr;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcr;->A01:I

    invoke-static/range {v1 .. v8}, LX/FU3;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/Gcr;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, p0, LX/Gcr;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v4, p0, LX/Gcr;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/Gcr;->A02:J

    iget v0, p0, LX/Gcr;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcr;->A01:I

    invoke-static/range {v1 .. v8}, LX/FWs;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/Gcr;->A04:Ljava/lang/Object;

    check-cast v3, LX/hGw;

    iget-object v4, p0, LX/Gcr;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/Gcr;->A02:J

    iget-object v2, p0, LX/Gcr;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcr;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcr;->A01:I

    invoke-static/range {v1 .. v8}, LX/FWj;->A00(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/Gcr;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/Gcr;->A04:Ljava/lang/Object;

    check-cast v3, LX/Dxi;

    iget-object v2, p0, LX/Gcr;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-wide v7, p0, LX/Gcr;->A02:J

    iget v0, p0, LX/Gcr;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcr;->A01:I

    invoke-static/range {v1 .. v8}, LX/FQO;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/Gcr;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/Gcr;->A04:Ljava/lang/Object;

    check-cast v3, LX/Dxi;

    iget-wide v7, p0, LX/Gcr;->A02:J

    iget-object v2, p0, LX/Gcr;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcr;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/Gcr;->A01:I

    invoke-static/range {v1 .. v8}, LX/FRd;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
