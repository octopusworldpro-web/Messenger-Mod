.class public final LX/RfG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RfG;->$t:I

    iput-object p1, p0, LX/RfG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/RfG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v0

    iget-object v3, p0, LX/RfG;->A00:Ljava/lang/Object;

    check-cast v3, LX/33c;

    sget-object v4, LX/AL9;->A03:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v2, LX/1BV;->A02:LX/1BV;

    const/4 v1, 0x0

    move-object v5, v1

    invoke-interface/range {v0 .. v5}, LX/Sa6;->Aw4(LX/4Lg;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;)LX/31q;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/RfG;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoH;

    const-wide v0, 0x8101a8003512b4L

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/RfG;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoF;

    const-wide v0, 0x10300a7000b00a6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v2, p0, LX/RfG;->A00:Ljava/lang/Object;

    check-cast v2, LX/YoH;

    const-wide v0, 0x81064c00022f70L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/RfG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    new-instance v1, LX/9mJ;

    invoke-direct {v1}, LX/31q;-><init>()V

    invoke-virtual {v1, v0}, LX/31q;->A07(Ljava/lang/Throwable;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
