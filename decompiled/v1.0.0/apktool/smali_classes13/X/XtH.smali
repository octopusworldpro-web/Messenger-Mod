.class public final LX/XtH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/XtH;->$t:I

    iput-object p1, p0, LX/XtH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GD9(LX/VlT;LX/Vbi;)LX/UKH;
    .locals 7

    iget v0, p0, LX/XtH;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/XtH;->A00:Ljava/lang/Object;

    check-cast v3, LX/Wx1;

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const v0, 0x7f141bb1

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/Wx1;->A09:LX/Dvv;

    const/16 v1, 0xa

    new-instance v0, LX/YZF;

    invoke-direct {v0, v3, p2, v1}, LX/YZF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/WUK;

    invoke-direct {v1, v0, v2}, LX/WUK;-><init>(LX/j4H;LX/Dvv;)V

    const/4 v0, 0x0

    :goto_0
    new-instance v2, LX/UKH;

    invoke-direct {v2, v1, v4, v0}, LX/UKH;-><init>(LX/1HM;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/XtH;->A00:Ljava/lang/Object;

    check-cast v3, LX/Wx5;

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const v0, 0x7f141b75

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/Wx5;->A0D:LX/BqS;

    const/4 v1, 0x4

    new-instance v0, LX/YZ7;

    invoke-direct {v0, v3, v1}, LX/YZ7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/WTp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/WTp;->A01:LX/Dvv;

    iput-object v0, v1, LX/WTp;->A00:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/XtH;->A00:Ljava/lang/Object;

    check-cast v3, LX/Wx1;

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const v0, 0x7f141b75

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v3, LX/Wx1;->A09:LX/Dvv;

    const/4 v1, 0x7

    new-instance v0, LX/YZ7;

    invoke-direct {v0, v3, v1}, LX/YZ7;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/WUK;

    invoke-direct {v1, v0, v2}, LX/WUK;-><init>(LX/j4H;LX/Dvv;)V

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v4, p0, LX/XtH;->A00:Ljava/lang/Object;

    check-cast v4, LX/Wx5;

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    const v1, 0x7f141b9a

    iget-object v2, v4, LX/Wx5;->A0D:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XNE;->A01:Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x7

    new-instance v0, LX/YZF;

    invoke-direct {v0, p2, v4, v1}, LX/YZF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/WTp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/WTp;->A01:LX/Dvv;

    iput-object v0, v1, LX/WTp;->A00:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    iget-object v3, p0, LX/XtH;->A00:Ljava/lang/Object;

    check-cast v3, LX/Wx1;

    iget-object v2, v3, LX/Wx1;->A09:LX/Dvv;

    const/16 v1, 0x9

    new-instance v0, LX/YZF;

    invoke-direct {v0, v3, p2, v1}, LX/YZF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/WUK;

    invoke-direct {v1, v0, v2}, LX/WUK;-><init>(LX/j4H;LX/Dvv;)V

    const/4 v0, 0x0

    new-instance v2, LX/UKH;

    invoke-direct {v2, v1, v0, v4}, LX/UKH;-><init>(LX/1HM;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v4, p0, LX/XtH;->A00:Ljava/lang/Object;

    check-cast v4, LX/Wx1;

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    const v1, 0x7f141b9a

    iget-object v3, v4, LX/Wx1;->A09:LX/Dvv;

    invoke-interface {v3}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/XNz;->A09:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x8

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v4, p0, LX/XtH;->A00:Ljava/lang/Object;

    check-cast v4, LX/Wx1;

    const v0, 0x7f141bd5

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v4, LX/Wx1;->A09:LX/Dvv;

    const/16 v1, 0xb

    :goto_2
    new-instance v0, LX/YZF;

    invoke-direct {v0, v4, p2, v1}, LX/YZF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/WUK;

    invoke-direct {v1, v0, v3}, LX/WUK;-><init>(LX/j4H;LX/Dvv;)V

    :goto_3
    new-instance v2, LX/UKH;

    invoke-direct {v2, v1, v6, v5}, LX/UKH;-><init>(LX/1HM;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
