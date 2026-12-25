.class public final LX/GZd;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p8, p0, LX/GZd;->$t:I

    iput-object p1, p0, LX/GZd;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/GZd;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/GZd;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GZd;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GZd;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/GZd;->A07:Z

    iput p6, p0, LX/GZd;->A00:I

    iput p7, p0, LX/GZd;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/GZd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZd;->A02:Ljava/lang/Object;

    check-cast v4, LX/ENv;

    iget-boolean v9, p0, LX/GZd;->A07:Z

    iget-object v2, p0, LX/GZd;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/GZd;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v6, p0, LX/GZd;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GZd;->A05:Ljava/lang/Object;

    check-cast v5, LX/EEM;

    iget v0, p0, LX/GZd;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GZd;->A01:I

    invoke-static/range {v1 .. v9}, LX/FZP;->A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;LX/ENv;LX/EEM;Ljava/lang/String;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v3

    iget-boolean v9, p0, LX/GZd;->A07:Z

    iget-object v4, p0, LX/GZd;->A05:Ljava/lang/Object;

    check-cast v4, LX/ipr;

    iget-object v1, p0, LX/GZd;->A03:Ljava/lang/Object;

    check-cast v1, LX/aei;

    iget-object v2, p0, LX/GZd;->A04:Ljava/lang/Object;

    check-cast v2, LX/aej;

    iget-object v5, p0, LX/GZd;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/GZd;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/GZd;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GZd;->A01:I

    invoke-static/range {v1 .. v9}, LX/FXp;->A07(LX/aei;LX/aej;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-boolean v9, p0, LX/GZd;->A07:Z

    iget-object v4, p0, LX/GZd;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/GZd;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GZd;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/GZd;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GZd;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GZd;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GZd;->A01:I

    invoke-static/range {v1 .. v9}, LX/FQB;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZd;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GZd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, p0, LX/GZd;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v9, p0, LX/GZd;->A07:Z

    iget-object v5, p0, LX/GZd;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/GZd;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GZd;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GZd;->A01:I

    invoke-static/range {v1 .. v9}, LX/FY2;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v5, p0, LX/GZd;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/GZd;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v4, p0, LX/GZd;->A04:Ljava/lang/Object;

    check-cast v4, LX/EET;

    iget-object v3, p0, LX/GZd;->A05:Ljava/lang/Object;

    check-cast v3, LX/FO9;

    iget-boolean v9, p0, LX/GZd;->A07:Z

    iget-object v6, p0, LX/GZd;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GZd;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GZd;->A01:I

    invoke-static/range {v1 .. v9}, LX/FQV;->A00(LX/0Qg;LX/ipr;LX/FO9;LX/EET;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GZd;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GZd;->A02:Ljava/lang/Object;

    check-cast v3, LX/EFd;

    iget-object v5, p0, LX/GZd;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/GZd;->A07:Z

    iget-object v6, p0, LX/GZd;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GZd;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GZd;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GZd;->A01:I

    invoke-static/range {v1 .. v9}, LX/FWA;->A03(LX/0Qg;LX/ipr;LX/EFd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/GZd;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/GZd;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/GZd;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/GZd;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/GZd;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-boolean v9, p0, LX/GZd;->A07:Z

    iget v0, p0, LX/GZd;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GZd;->A01:I

    invoke-static/range {v1 .. v9}, LX/FQZ;->A01(Landroid/graphics/Bitmap;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
