.class public final LX/S9n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectViewSharedStateImpl$maybeUpdateAndNotifyEffectTrayContentsChange$2"


# instance fields
.field public final synthetic A00:LX/AcT;


# direct methods
.method public constructor <init>(LX/AcT;)V
    .locals 0

    iput-object p1, p0, LX/S9n;->A00:LX/AcT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/S9n;->A00:LX/AcT;

    iget-object v0, v0, LX/AcT;->A0k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QwX;

    check-cast v1, LX/Ppm;

    iget v0, v1, LX/Ppm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/Ppm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListControl;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListControl;->A00(Lcom/facebook/messaging/rtc/incall/impl/expression/ExpressionListControl;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/Ppm;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXI;

    invoke-static {v0}, LX/QXI;->A00(LX/QXI;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/Ppm;->A00:Ljava/lang/Object;

    check-cast v0, LX/QXK;

    invoke-static {v0}, LX/QXK;->A02(LX/QXK;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, v1, LX/Ppm;->A00:Ljava/lang/Object;

    check-cast v3, LX/QXD;

    iget-object v0, v3, LX/QXD;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/QXD;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0K()LX/AdH;

    move-result-object v1

    sget-object v0, LX/AdH;->A01:LX/AdH;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/QXD;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    iget-object v0, v3, LX/QXD;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUr;

    iget-object v0, v0, LX/RUr;->A08:LX/RIo;

    invoke-virtual {v1, v0}, LX/AcT;->A0M(LX/RIo;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, LX/QXD;->A00(LX/QXD;)LX/RCv;

    move-result-object v2

    :goto_1
    iput-object v0, v2, LX/RCv;->A01:Ljava/lang/Integer;

    new-instance v1, LX/RoV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/RCv;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/RoV;->A02:Ljava/util/Set;

    iget-object v0, v2, LX/RCv;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/RoV;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/RCv;->A00:LX/AcU;

    iput-object v0, v1, LX/RoV;->A00:LX/AcU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/Pms;->A0j(LX/SSy;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/QXD;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v0

    iget-boolean v0, v0, LX/AcT;->A0A:Z

    invoke-static {v3}, LX/QXD;->A00(LX/QXD;)LX/RCv;

    move-result-object v2

    if-nez v0, :cond_2

    iget-object v0, v3, LX/QXD;->A04:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0o(LX/13X;)LX/AcT;

    move-result-object v1

    invoke-virtual {v1}, LX/AcT;->A0I()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AcT;->A0G(Lcom/facebook/messaging/montage/model/art/EffectItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v2, v1, LX/Ppm;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q2I;

    invoke-static {v2}, LX/Q2I;->A04(LX/Q2I;)V

    iget-object v1, v2, LX/Q2I;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c9

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AcT;

    invoke-virtual {v1}, LX/AcT;->A0I()Lcom/facebook/messaging/montage/model/art/EffectItem;

    move-result-object v0

    invoke-static {v0, v1}, LX/AcT;->A07(Lcom/facebook/messaging/montage/model/art/EffectItem;LX/AcT;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G0;->A08(I)V

    goto/16 :goto_0

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
