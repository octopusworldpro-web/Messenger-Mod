.class public final LX/Srh;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/Srh;->$t:I

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Srh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast p5, LX/4I3;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    check-cast p5, LX/4I3;

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/Srh;

    invoke-direct {v1, v0, p5}, LX/Srh;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/Srh;->A01:Ljava/lang/Object;

    iput v2, v1, LX/Srh;->A00:I

    iput-object p3, v1, LX/Srh;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/Srh;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Srh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Srh;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/Srh;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v3, p0, LX/Srh;->A00:I

    iget-object v0, p0, LX/Srh;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sid;

    iget-object v2, p0, LX/Srh;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sid;->A01:LX/SiZ;

    sget-object v0, LX/TsS;->A02:LX/TsS;

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, LX/SiZ;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/SiZ;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VYW;

    invoke-static {v0}, LX/Srn;->A00(LX/VYW;)LX/VYX;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/Srh;->A01:Ljava/lang/Object;

    check-cast v4, LX/DOM;

    iget v3, p0, LX/Srh;->A00:I

    iget-object v0, p0, LX/Srh;->A02:Ljava/lang/Object;

    check-cast v0, LX/DSY;

    iget-object v1, p0, LX/Srh;->A03:Ljava/lang/Object;

    check-cast v1, LX/DIx;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/DSY;->A06:LX/DON;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/DON;->A02:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_2

    iget v0, v1, LX/DIx;->A00:I

    :goto_2
    new-instance v1, LX/DJi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/DJi;->A02:LX/DOM;

    iput-object v2, v1, LX/DJi;->A03:Ljava/lang/String;

    iput v3, v1, LX/DJi;->A01:I

    iput v0, v1, LX/DJi;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    new-instance v0, LX/Srg;

    invoke-direct {v0, v4, v2, v3}, LX/Srg;-><init>(Ljava/util/List;Ljava/util/List;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
