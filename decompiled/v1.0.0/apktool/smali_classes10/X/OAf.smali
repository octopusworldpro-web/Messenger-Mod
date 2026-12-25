.class public abstract LX/OAf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;LX/PTU;LX/OZ5;LX/O6Y;Ljava/lang/String;LX/j4H;)V
    .locals 11

    const/4 v2, 0x1

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, p0

    :cond_0
    new-instance v3, LX/OuH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/OuH;->A01:LX/PTU;

    iput-object p4, v3, LX/OuH;->A03:LX/O6Y;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/OuH;->A04:Ljava/lang/String;

    iput-object p1, v3, LX/OuH;->A00:Lcom/facebook/messaging/msys/thread/schedulemessage/service/MessengerScheduleMessageSender;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/OuH;->A05:LX/j4H;

    iput-object p3, v3, LX/OuH;->A02:LX/OZ5;

    iput-boolean v2, v3, LX/OuH;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/NjR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/NjR;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v10, LX/Mr8;

    invoke-direct {v10, v1, v0}, LX/Mr8;-><init>(FZ)V

    sget-object v0, LX/Nry;->A1u:LX/Nry;

    invoke-static {p0, v0}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v5

    sget-object v9, LX/W20;->A0e:LX/WmO;

    sget-object v7, LX/W20;->A0b:LX/WmP;

    sget-object v8, LX/W20;->A0d:LX/W24;

    sget-object v0, LX/W1W;->A03:LX/W1W;

    sget-object v6, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    invoke-static/range {v5 .. v10}, LX/Mqe;->A08(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;LX/W24;LX/WmO;LX/Yhh;)LX/Yev;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/VQG;

    invoke-direct {v0, v1, v4, v3, p2}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3, v2, p2, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
