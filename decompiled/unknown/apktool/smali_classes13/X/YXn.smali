.class public final LX/YXn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/YXn;->$t:I

    iput-object p1, p0, LX/YXn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/YXn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, p0, LX/YXn;->A00:Ljava/lang/Object;

    check-cast v7, LX/WwX;

    iget-object v6, v7, LX/WwX;->A00:Landroid/content/Context;

    iget-boolean v5, v7, LX/WwX;->A06:Z

    iget-object v4, v7, LX/WwX;->A04:LX/XO3;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Y18;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/Y18;->A00:Landroid/content/Context;

    iput-boolean v5, v3, LX/Y18;->A0D:Z

    iput-object v4, v3, LX/Y18;->A0B:LX/XO3;

    const/4 v2, 0x0

    if-eqz v4, :cond_a

    if-nez v5, :cond_a

    move-object v1, v2

    :goto_0
    iput-object v1, v3, LX/Y18;->A03:LX/Y0r;

    new-instance v8, LX/XC0;

    invoke-direct {v8, v3}, LX/XC0;-><init>(LX/Y18;)V

    iput-object v8, v3, LX/Y18;->A0C:LX/XC0;

    if-eqz v4, :cond_9

    iget-boolean v0, v4, LX/XO3;->A08:Z

    if-nez v0, :cond_9

    move-object v1, v2

    :goto_1
    iput-object v1, v3, LX/Y18;->A06:LX/Y12;

    new-instance v0, LX/6fK;

    invoke-direct {v0, v6}, LX/6fK;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/Y18;->A0A:LX/6fK;

    if-eqz v4, :cond_8

    iget-boolean v0, v4, LX/XO3;->A01:Z

    if-nez v0, :cond_8

    move-object v1, v2

    :goto_2
    iput-object v1, v3, LX/Y18;->A02:LX/8fA;

    if-eqz v4, :cond_7

    iget-boolean v0, v4, LX/XO3;->A0A:Z

    if-nez v0, :cond_7

    move-object v8, v2

    :goto_3
    iput-object v8, v3, LX/Y18;->A07:LX/Y13;

    if-eqz v4, :cond_6

    iget-boolean v0, v4, LX/XO3;->A06:Z

    if-nez v0, :cond_6

    move-object v1, v2

    :goto_4
    iput-object v1, v3, LX/Y18;->A05:LX/Y0w;

    if-eqz v4, :cond_5

    iget-boolean v0, v4, LX/XO3;->A0B:Z

    if-nez v0, :cond_5

    move-object v1, v2

    :goto_5
    iput-object v1, v3, LX/Y18;->A08:LX/Y0x;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/XO3;->A00:Z

    if-nez v0, :cond_4

    move-object v1, v2

    :goto_6
    iput-object v1, v3, LX/Y18;->A01:LX/Y0q;

    if-eqz v4, :cond_3

    iget-boolean v0, v4, LX/XO3;->A05:Z

    if-nez v0, :cond_3

    move-object v1, v2

    :goto_7
    iput-object v1, v3, LX/Y18;->A04:LX/Y0v;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_1

    :cond_0
    new-instance v2, LX/Y0y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/Y0y;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v2, v3, LX/Y18;->A09:LX/Y0y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v7, LX/WwX;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/WwX;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4RM;

    iget-object v0, v7, LX/WwX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4jR;

    iget-object v0, v7, LX/WwX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4Kh;

    iget-boolean v5, v7, LX/WwX;->A07:Z

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Y17;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Y17;->A0A:LX/Y18;

    new-instance v0, LX/Y19;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Y17;->A00:LX/Y19;

    const-string v3, "2619"

    const-string v0, "2618"

    new-instance v2, LX/Y14;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Y14;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/Y14;->A01:Ljava/lang/String;

    iput-object v9, v2, LX/Y14;->A00:LX/4RM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/Y17;->A01:LX/Y14;

    const-string v3, "7020002"

    const-string v0, "7020003"

    new-instance v2, LX/Y15;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Y15;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/Y15;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/Y15;->A00:LX/4jR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/Y17;->A02:LX/Y15;

    const-string v0, "7020004"

    new-instance v2, LX/Y11;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Y11;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/Y11;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/Y17;->A03:LX/Y11;

    new-instance v2, LX/Y0s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Y0s;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/Y17;->A04:LX/Y0s;

    new-instance v0, LX/Y1B;

    invoke-direct {v0}, LX/Y1B;-><init>()V

    iput-object v0, v1, LX/Y17;->A05:LX/Y1B;

    new-instance v2, LX/Y0t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/Y0t;->A00:LX/4Kh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/Y17;->A06:LX/Y0t;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    new-instance v2, LX/Y0u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Y0u;->A00:LX/0qM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/Y17;->A08:LX/Y0u;

    new-instance v0, LX/Y1A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Y17;->A07:LX/Y1A;

    if-eqz v5, :cond_2

    new-instance v0, LX/8fB;

    invoke-direct {v0, v4}, LX/8fB;-><init>(Landroid/content/Context;)V

    :goto_8
    iput-object v0, v1, LX/Y17;->A09:LX/8fB;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_8

    :cond_3
    new-instance v1, LX/Y0v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Y0v;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_4
    new-instance v1, LX/Y0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Y0q;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_5
    new-instance v1, LX/Y0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Y0x;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_6
    new-instance v1, LX/Y0w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Y0w;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_7
    new-instance v8, LX/Y13;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/Y13;->A00:Landroid/content/Context;

    const/16 v1, 0x1f

    new-instance v0, LX/VpG;

    invoke-direct {v0, v8, v1}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v8, LX/Y13;->A01:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_8
    sget-object v0, LX/6fL;->A00:LX/6fL;

    new-instance v1, LX/8fA;

    invoke-direct {v1, v0}, LX/8fA;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_9
    new-instance v1, LX/Y12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Y12;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/Y12;->A01:LX/XC0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_a
    new-instance v1, LX/Y0r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Y0r;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :pswitch_0
    iget-object v3, p0, LX/YXn;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    iget-object v0, v3, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v2, v0, LX/aFh;->A01:LX/abu;

    const/4 v1, 0x7

    new-instance v0, LX/VNM;

    invoke-direct {v0, v3, v1}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/XF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/XF6;->A01:LX/abu;

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/XF6;->A02:LX/0T4;

    goto/16 :goto_9

    :pswitch_1
    iget-object v10, p0, LX/YXn;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-object v9, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0J:LX/0T4;

    iget-object v8, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0D:LX/XeK;

    iget-object v7, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A09:LX/Xdu;

    const/4 v1, 0x7

    new-instance v0, LX/YXn;

    invoke-direct {v0, v10, v1}, LX/YXn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v6

    iget-object v5, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0B:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    const/16 v0, 0x8

    new-instance v4, LX/YXn;

    invoke-direct {v4, v10, v0}, LX/YXn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v3, LX/PNs;

    invoke-direct {v3, v10, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/YXn;

    invoke-direct {v2, v10, v0}, LX/YXn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/Vn8;

    invoke-direct {v0, v10, v1}, LX/Vn8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Xdd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Xdd;->A02:LX/XeK;

    iput-object v7, v1, LX/Xdd;->A00:LX/Xdu;

    iput-object v5, v1, LX/Xdd;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapDialSessionLists;

    iput-object v4, v1, LX/Xdd;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Xdd;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/Xdd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Xdd;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/Xdd;->A04:LX/0T4;

    iput-object v6, v1, LX/Xdd;->A03:LX/0T4;

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, p0, LX/YXn;->A00:Ljava/lang/Object;

    check-cast v0, LX/XV3;

    iget-object v6, v0, LX/XV3;->A01:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6M4;

    iget-object v2, v0, LX/6M4;->A00:LX/YoH;

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x208109d0000242ddL    # 4.066485478951677E-152

    invoke-static {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v4

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6M4;

    iget-object v2, v0, LX/6M4;->A00:LX/YoH;

    const-wide v0, 0x208109d0000a42e5L

    invoke-static {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    new-instance v3, LX/XO3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/XO3;->A01:Z

    iput-boolean v0, v3, LX/XO3;->A08:Z

    iput-boolean v0, v3, LX/XO3;->A0A:Z

    iput-boolean v0, v3, LX/XO3;->A06:Z

    iput-boolean v0, v3, LX/XO3;->A0B:Z

    iput-boolean v0, v3, LX/XO3;->A00:Z

    iput-boolean v0, v3, LX/XO3;->A05:Z

    iput-boolean v0, v3, LX/XO3;->A02:Z

    iput-boolean v0, v3, LX/XO3;->A0C:Z

    iput-boolean v0, v3, LX/XO3;->A03:Z

    iput-boolean v0, v3, LX/XO3;->A04:Z

    iput-boolean v0, v3, LX/XO3;->A07:Z

    iput-boolean v0, v3, LX/XO3;->A0D:Z

    iput-boolean v0, v3, LX/XO3;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6M4;

    iget-object v2, v0, LX/6M4;->A00:LX/YoH;

    const-wide v0, 0x208109d0000d42e7L    # 4.066485479562944E-152

    invoke-static {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/WwX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/WwX;->A06:Z

    iput-object v3, v1, LX/WwX;->A04:LX/XO3;

    iput-boolean v0, v1, LX/WwX;->A07:Z

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v1, LX/WwX;->A00:Landroid/content/Context;

    const v0, 0x8020

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/WwX;->A01:LX/13Y;

    const v0, 0x14006

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/WwX;->A02:LX/13Y;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/WwX;->A03:LX/13Y;

    const/16 v2, 0xe

    new-instance v0, LX/YXn;

    invoke-direct {v0, v1, v2}, LX/YXn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/WwX;->A05:LX/0T4;

    goto/16 :goto_9

    :pswitch_3
    iget-object v0, p0, LX/YXn;->A00:Ljava/lang/Object;

    check-cast v0, LX/SrN;

    iget-object v2, v0, LX/SrN;->A0E:LX/UVj;

    iget-object v1, v2, LX/UVj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2lA;->A1o:LX/2lA;

    invoke-static {v0, v1}, LX/UBV;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v2}, LX/UVj;->A00(LX/UVj;)V

    iget-object v0, v2, LX/UVj;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wP;

    iget-object v0, v2, LX/UVj;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/1wP;->A03(Landroid/content/Context;)V

    goto/16 :goto_b

    :pswitch_4
    iget-object v0, p0, LX/YXn;->A00:Ljava/lang/Object;

    check-cast v0, LX/SrN;

    iget-object v2, v0, LX/SrN;->A0E:LX/UVj;

    iget-object v1, v2, LX/UVj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2lA;->A0k:LX/2lA;

    invoke-static {v0, v1}, LX/UBV;->A00(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v2}, LX/UVj;->A00(LX/UVj;)V

    goto/16 :goto_b

    :pswitch_5
    iget-object v0, p0, LX/YXn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A07:LX/OS8;

    invoke-virtual {v0}, LX/OS8;->A02()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/YXn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A07:LX/OS8;

    iget-object v0, v2, LX/OS8;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YdA;

    invoke-interface {v0}, LX/YdA;->ErA()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;->A01:J

    invoke-static {v2, v0, v1}, LX/OS8;->A01(LX/OS8;J)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/YXn;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xf9;

    iget-object v3, v0, LX/Xf9;->A0G:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0P:Z

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0Y:Z

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v1, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0Y:Z

    invoke-static {v3}, LX/Vln;->A0c(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/WvE;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0V:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/WvE;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceOptionRepository;->A07()V

    :cond_b
    invoke-static {v1, v3, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A06(LX/WvE;Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;Z)V

    :cond_c
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0V:Z

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0D()V

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0S:Z

    if-eqz v0, :cond_f

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A08(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)V

    goto :goto_b

    :pswitch_8
    iget-object v1, p0, LX/YXn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0F:LX/XLz;

    iget-boolean v0, v0, LX/XLz;->A0D:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0P:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0Y:Z

    if-eqz v0, :cond_f

    goto :goto_a

    :pswitch_9
    iget-object v0, p0, LX/YXn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    invoke-static {v0}, LX/Vln;->A0c(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/WvE;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/WvE;->A02:LX/WyV;

    return-object v1

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/YXn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A02(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/PRA;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v1, p0, LX/YXn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    :cond_e
    :goto_a
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0D()V

    :cond_f
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/YXn;->A00:Ljava/lang/Object;

    check-cast v0, LX/YdA;

    invoke-interface {v0}, LX/YdA;->ErA()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/YXn;->A00:Ljava/lang/Object;

    check-cast v0, LX/XV3;

    iget-object v0, v0, LX/XV3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/6M4;

    invoke-direct {v1, v0}, LX/6M4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_2
    .end packed-switch
.end method
