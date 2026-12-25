.class public final LX/GTI;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/GTI;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GTI;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p4, LX/4I3;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    check-cast p4, LX/4I3;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p4, LX/4I3;

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/GTI;

    invoke-direct {v1, v0, p4}, LX/GTI;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/GTI;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/GTI;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/GTI;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GTI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/GTI;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/GTI;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v1, p0, LX/GTI;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/GTI;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/EaD;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/GTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/EUz;

    iget-object v10, p0, LX/GTI;->A01:Ljava/lang/Object;

    check-cast v10, LX/j43;

    iget-object v9, p0, LX/GTI;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/EUz;->A01:LX/EQw;

    iget-object v7, v0, LX/EUz;->A04:Ljava/lang/String;

    iget-boolean v6, v0, LX/EUz;->A07:Z

    iget-boolean v5, v0, LX/EUz;->A09:Z

    iget-boolean v4, v0, LX/EUz;->A08:Z

    iget-object v3, v0, LX/EUz;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/EUz;->A05:Ljava/util/Map;

    iget-object v0, v0, LX/EUz;->A00:LX/EQt;

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/EUz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/EUz;->A01:LX/EQw;

    iput-object v7, v1, LX/EUz;->A04:Ljava/lang/String;

    iput-boolean v6, v1, LX/EUz;->A07:Z

    iput-boolean v5, v1, LX/EUz;->A09:Z

    iput-boolean v4, v1, LX/EUz;->A08:Z

    iput-object v3, v1, LX/EUz;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/EUz;->A05:Ljava/util/Map;

    iput-object v10, v1, LX/EUz;->A06:LX/j43;

    iput-object v9, v1, LX/EUz;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, LX/EUz;->A00:LX/EQt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/GTI;->A00:Ljava/lang/Object;

    check-cast v0, LX/FVK;

    iget-object v4, p0, LX/GTI;->A01:Ljava/lang/Object;

    check-cast v4, LX/GjF;

    iget-object v3, p0, LX/GTI;->A02:Ljava/lang/Object;

    check-cast v3, LX/GjH;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/FVK;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/F64;

    invoke-direct {v0, v1, v4, v3, v2}, LX/F64;-><init>(LX/ERY;LX/GjF;LX/GjH;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
