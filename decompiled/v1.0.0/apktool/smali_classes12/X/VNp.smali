.class public final LX/VNp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VNp;->$t:I

    iput-object p1, p0, LX/VNp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VNp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/VNp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VNp;->A01:Ljava/lang/Object;

    check-cast v0, LX/KPD;

    iget-object v5, v0, LX/KPK;->A02:LX/1Wa;

    iget-object v4, p0, LX/VNp;->A00:Ljava/lang/Object;

    check-cast v4, LX/LKu;

    iget-object v2, v0, LX/KPD;->A03:LX/LU7;

    iget-object v1, v0, LX/KPD;->A02:LX/L9Z;

    iget v6, v0, LX/KPD;->A00:I

    iget-object v3, v0, LX/KPD;->A05:LX/L52;

    invoke-static/range {v1 .. v6}, LX/KPD;->A04(LX/L9Z;LX/LU7;LX/L52;LX/LKu;LX/1Wa;I)LX/2L4;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/VNp;->A01:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v1, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VNp;->A00:Ljava/lang/Object;

    check-cast v3, LX/UMe;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/UMe;->A0A:Z

    iget v0, v3, LX/UMe;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/UMe;->A06:I

    const/16 v0, 0x156

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v3, LX/UMe;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/UMe;->A09:Z

    iput-boolean v0, v3, LX/UMe;->A0B:Z

    iget-object v1, v3, LX/UMe;->A08:LX/j5d;

    iget-object v0, v3, LX/UMe;->A07:LX/j5d;

    filled-new-array {v1, v0}, [LX/j5d;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v2, v3, LX/UMe;->A08:LX/j5d;

    iput-object v2, v3, LX/UMe;->A07:LX/j5d;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j5d;

    sget-object v0, LX/j5d;->A0I:LX/l06;

    iput-object v0, v1, LX/j5d;->A0F:LX/l06;

    invoke-virtual {v1}, LX/j5d;->stop()V

    invoke-virtual {v1}, LX/j5d;->Aq7()V

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/UMe;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/8GZ;

    if-eqz v0, :cond_2

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    check-cast v1, LX/8GZ;

    invoke-interface {v0, v1}, LX/8Fl;->G3L(LX/8GZ;)V

    :cond_2
    iget-object v1, v3, LX/UMe;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/8GZ;

    if-eqz v0, :cond_3

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    check-cast v1, LX/8GZ;

    invoke-interface {v0, v1}, LX/8Fl;->G3L(LX/8GZ;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/VNp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/VNp;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/UMe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/UMe;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/UMe;->A05:Lkotlin/jvm/functions/Function0;

    const v0, 0x241d6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/UMe;->A03:LX/13Y;

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0}, LX/8Fl;->AiW()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v3, LX/UMe;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0}, LX/8Fl;->AiW()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/UMe;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/SuL;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/SuL;->A01:Landroid/graphics/Path;

    iput-object v2, v1, LX/SuL;->A02:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/SuL;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/UMe;->A04:LX/SuL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/VNp;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZg;

    iget-object v4, v0, LX/TZg;->A0Q:LX/UO6;

    iget-object v1, p0, LX/VNp;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v3, LX/PMj;

    invoke-direct {v3, v1, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/UO6;->A01:LX/BqS;

    const/4 v1, 0x7

    new-instance v0, LX/VNp;

    invoke-direct {v0, v4, v3, v1}, LX/VNp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/UO6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UO6;->A01:LX/BqS;

    iput-object v0, v1, LX/UO6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/UO6;->A02:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/VNp;->A01:Ljava/lang/Object;

    check-cast v0, LX/UO6;

    iget-object v0, v0, LX/UO6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/VNp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/VNp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentResolver;

    iget-object v0, p0, LX/VNp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/database/ContentObserver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/VNp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object v1, p0, LX/VNp;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/Sg8;

    invoke-direct {v3, v2, v1, v0}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/cWO;

    invoke-direct {v2, v1, v3, v0}, LX/cWO;-><init>(Landroid/os/Handler;Ljava/lang/Object;I)V

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {v3}, LX/Sg8;->invoke()Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/VNp;

    invoke-direct {v0, v4, v2, v1}, LX/VNp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/VNp;->A01:Ljava/lang/Object;

    check-cast v0, LX/TT1;

    iget-object v4, v0, LX/TT1;->A01:LX/Us8;

    iget-object v3, v0, LX/TT1;->A05:LX/Dvv;

    iget-boolean v1, v0, LX/TT1;->A07:Z

    iget-object v0, p0, LX/VNp;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/U2h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/U2h;->A01:LX/Us8;

    iput-object v3, v2, LX/U2h;->A04:LX/Dvv;

    iput-boolean v1, v2, LX/U2h;->A05:Z

    iput-object v0, v2, LX/U2h;->A00:LX/2Zw;

    const/4 v1, 0x0

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/U2h;->A02:LX/BqS;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/U2h;->A03:LX/BqS;

    goto :goto_1

    :pswitch_9
    iget-object v2, p0, LX/VNp;->A01:Ljava/lang/Object;

    check-cast v2, LX/CLK;

    iget-object v5, v2, LX/CLK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VNp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/CLK;->A05:LX/6vZ;

    iget-object v1, v2, LX/CLK;->A04:LX/5nh;

    iget-object v0, v2, LX/CLK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v4, v3, v1, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/U3m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/U3m;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/U3m;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/U3m;->A06:LX/6vZ;

    iput-object v1, v2, LX/U3m;->A05:LX/5nh;

    iput-object v0, v2, LX/U3m;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/Tqx;->A04:LX/Tqx;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/U3m;->A0A:LX/BqS;

    const/4 v1, 0x0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/U3m;->A0D:LX/Dvv;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/U3m;->A09:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/U3m;->A0C:LX/Dvv;

    invoke-static {v1}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/U3m;->A08:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, LX/U3m;->A0B:LX/Dvv;

    const v0, 0x4008e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/U3m;->A02:LX/13Y;

    const/16 v1, 0x12

    new-instance v0, LX/Dob;

    invoke-direct {v0, v2, v1}, LX/Dob;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/U3m;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x5

    new-instance v0, LX/Ti3;

    invoke-direct {v0, v2, v1}, LX/Ti3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/U3m;->A04:LX/7Wq;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/VNp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/VNp;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_5
    iget-object v2, p0, LX/VNp;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/VNp;

    invoke-direct {v0, v2, v3, v1}, LX/VNp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
