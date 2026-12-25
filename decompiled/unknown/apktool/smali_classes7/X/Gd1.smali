.class public final LX/Gd1;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 1

    iput p7, p0, LX/Gd1;->$t:I

    iput-object p3, p0, LX/Gd1;->A05:Ljava/lang/String;

    if-eqz p7, :cond_0

    iput-object p4, p0, LX/Gd1;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Gd1;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/Gd1;->A06:Z

    iput-boolean p9, p0, LX/Gd1;->A07:Z

    iput-object p2, p0, LX/Gd1;->A02:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/Gd1;->A00:I

    iput p6, p0, LX/Gd1;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/Gd1;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/Gd1;->A07:Z

    iput-boolean p9, p0, LX/Gd1;->A06:Z

    iput-object p2, p0, LX/Gd1;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Gd1;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/Gd1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Gd1;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/Gd1;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p8, p0, LX/Gd1;->A07:Z

    .line 268435463
    .line 268435464
    iput-boolean p9, p0, LX/Gd1;->A06:Z

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/Gd1;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/Gd1;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput p5, p0, LX/Gd1;->A00:I

    .line 268435471
    .line 268435472
    iput p6, p0, LX/Gd1;->A01:I

    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Gd1;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Gd1;->A02:Ljava/lang/Object;

    check-cast v3, LX/EOP;

    iget-object v5, p0, LX/Gd1;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gd1;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v4, p0, LX/Gd1;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/Gd1;->A06:Z

    iget-boolean v9, p0, LX/Gd1;->A07:Z

    iget v0, p0, LX/Gd1;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gd1;->A01:I

    invoke-static/range {v1 .. v9}, LX/FZT;->A09(LX/0Qg;LX/ipr;LX/EOP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/Gd1;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/Gd1;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v8, p0, LX/Gd1;->A07:Z

    iget-boolean v9, p0, LX/Gd1;->A06:Z

    iget-object v3, p0, LX/Gd1;->A02:Ljava/lang/Object;

    check-cast v3, LX/hck;

    iget-object v5, p0, LX/Gd1;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/Gd1;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gd1;->A01:I

    invoke-static/range {v1 .. v9}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A05(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/Gd1;->A02:Ljava/lang/Object;

    check-cast v3, LX/EQ8;

    iget-object v5, p0, LX/Gd1;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/Gd1;->A07:Z

    iget-boolean v9, p0, LX/Gd1;->A06:Z

    iget-object v4, p0, LX/Gd1;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    iget-object v2, p0, LX/Gd1;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gd1;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gd1;->A01:I

    invoke-static/range {v1 .. v9}, LX/FU7;->A02(LX/0Qg;LX/ipr;LX/EQ8;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;Ljava/lang/String;IIZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/Gd1;->A02:Ljava/lang/Object;

    check-cast v3, LX/EIF;

    iget-object v4, p0, LX/Gd1;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/Gd1;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gd1;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v8, p0, LX/Gd1;->A06:Z

    iget-boolean v9, p0, LX/Gd1;->A07:Z

    iget v0, p0, LX/Gd1;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gd1;->A01:I

    invoke-static/range {v1 .. v9}, LX/Dxc;->A03(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/Gd1;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/Gd1;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gd1;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v8, p0, LX/Gd1;->A06:Z

    iget-boolean v9, p0, LX/Gd1;->A07:Z

    iget-object v3, p0, LX/Gd1;->A02:Ljava/lang/Object;

    check-cast v3, LX/hck;

    iget v0, p0, LX/Gd1;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gd1;->A01:I

    invoke-static/range {v1 .. v9}, LX/FZR;->A02(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_4
    iget-boolean v8, p0, LX/Gd1;->A07:Z

    iget-object v4, p0, LX/Gd1;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/Gd1;->A02:Ljava/lang/Object;

    check-cast v3, LX/EFd;

    iget-boolean v9, p0, LX/Gd1;->A06:Z

    iget-object v5, p0, LX/Gd1;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gd1;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gd1;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gd1;->A01:I

    invoke-static/range {v1 .. v9}, LX/FQV;->A01(LX/0Qg;LX/ipr;LX/EFd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
