.class public final LX/RIe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Rma;

.field public final A01:LX/Rmb;

.field public final A02:LX/Rf9;

.field public final A03:LX/RmZ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40302

    invoke-static {v0}, LX/PlL;->A1I(I)V

    new-instance v1, LX/Rf9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Rf9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x426f

    const/16 v5, 0x426f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rf9;->A04:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rf9;->A08:LX/13Y;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rf9;->A05:LX/13Y;

    const/16 v4, 0x15

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Rf9;->A06:LX/13Y;

    const v0, 0x280f4

    const v3, 0x280f4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rf9;->A07:LX/13Y;

    const v0, 0x1c032

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Rf9;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/RIe;->A02:LX/Rf9;

    const v0, 0x40303

    invoke-static {v0}, LX/PlL;->A1I(I)V

    new-instance v1, LX/RmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/RmZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nq;

    iput-object v0, v1, LX/RmZ;->A05:LX/1nq;

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RmZ;->A02:LX/13Y;

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RmZ;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/RIe;->A03:LX/RmZ;

    const v0, 0x40301

    invoke-static {v0}, LX/PlL;->A1I(I)V

    new-instance v2, LX/Rmb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/Rmb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x8

    new-instance v0, LX/Btz;

    invoke-direct {v0, v2, v1}, LX/Btz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Rmb;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nq;

    iput-object v0, v2, LX/Rmb;->A05:LX/1nq;

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Rmb;->A02:LX/13Y;

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Rmb;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/RIe;->A01:LX/Rmb;

    const v0, 0x40300

    invoke-static {v0}, LX/PlL;->A1I(I)V

    new-instance v2, LX/Rma;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/Rma;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x7

    new-instance v0, LX/Btz;

    invoke-direct {v0, v2, v1}, LX/Btz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Rma;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1nq;

    iput-object v0, v2, LX/Rma;->A05:LX/1nq;

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Rma;->A02:LX/13Y;

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Rma;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/RIe;->A00:LX/Rma;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;)LX/Sap;
    .locals 1

    iget-object v0, p1, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A03:LX/QjM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/RIe;->A02:LX/Rf9;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/RIe;->A03:LX/RmZ;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/RIe;->A01:LX/Rmb;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/RIe;->A00:LX/Rma;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
