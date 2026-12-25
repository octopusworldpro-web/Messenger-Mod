.class public final LX/lGj;
.super LX/1U5;
.source ""


# static fields
.field public static final A0A:LX/5n9;


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A02:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/1XG;

.field public A06:LX/5n9;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/VcI;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/5n9;->A01:LX/5n9;

    sput-object v0, LX/lGj;->A0A:LX/5n9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AudioMessagePlayerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/lGj;->A0A:LX/5n9;

    iput-object v0, p0, LX/lGj;->A06:LX/5n9;

    return-void
.end method


# virtual methods
.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 12

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/lGr;

    check-cast p3, LX/d6U;

    iget-object v10, v0, LX/lGr;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, p0, LX/lGj;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/lGj;->A07:LX/VcI;

    iget-boolean v7, p0, LX/lGj;->A09:Z

    iget-boolean v3, p0, LX/lGj;->A08:Z

    iget v6, p0, LX/lGj;->A00:I

    iget v5, p0, LX/lGj;->A01:I

    iget v4, p0, LX/lGj;->A03:I

    iget v2, p0, LX/lGj;->A02:I

    iget-object v1, p0, LX/lGj;->A06:LX/5n9;

    invoke-static {p3, v10, v9}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const v0, 0x7f0b0160

    invoke-virtual {p3, v0}, Landroid/view/View;->setId(I)V

    iput-object v9, p3, LX/d6U;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, p3, LX/d6U;->A03:LX/5n9;

    const/16 v0, 0xe

    new-instance v1, LX/eF6;

    invoke-direct {v1, p3, v0}, LX/eF6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/d6U;->A07:Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p3, LX/d6U;->A06:Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p3, LX/d6U;->A05:LX/VcI;

    invoke-static {v0, v8}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v8}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/5nZ;

    iget-wide v0, v0, LX/5nZ;->A00:J

    long-to-float v11, v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v10, p3, LX/d6U;->A00:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v0, v10, v0

    sub-float/2addr v1, v0

    mul-float/2addr v11, v1

    float-to-long v0, v11

    invoke-virtual {p3, v0, v1, v10}, LX/d6U;->A02(JF)V

    iput-object v8, p3, LX/d6U;->A05:LX/VcI;

    if-eqz v7, :cond_0

    invoke-static {v9, p3}, LX/d6U;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/d6U;)LX/97Y;

    :cond_0
    iget-object v0, p3, LX/d6U;->A07:Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p3, LX/d6U;->A06:Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p3, LX/d6U;->A07:Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

    invoke-virtual {v0, v2}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A02(I)V

    iget-object v0, p3, LX/d6U;->A06:Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

    invoke-virtual {v0, v2}, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;->A02(I)V

    if-eqz v3, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {p3, v0}, LX/d6U;->A03(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/lGr;

    check-cast p3, LX/d6U;

    iget-object v3, v0, LX/lGr;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/lGj;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3, v3, v0}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/d6U;->A09:LX/97Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/97Y;->A04()V

    :cond_0
    iget-object v2, p3, LX/d6U;->A09:LX/97Y;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/97Y;->A03:LX/e7n;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/97Y;->A02:LX/fK0;

    invoke-virtual {v1, v0}, LX/e7n;->A0E(LX/fK0;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/97Y;->A06:LX/DtW;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/97Y;->A09:Z

    :cond_2
    iget-object v0, p3, LX/d6U;->A07:Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p3, LX/d6U;->A06:Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/lGr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p1, LX/1XG;->A02:I

    const v0, -0x9b25e33

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/1XG;->A00:LX/1Wa;

    iget-object v0, p1, LX/1XG;->A01:LX/BPi;

    check-cast v0, LX/lGj;

    iget-object v1, v0, LX/lGj;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/lGr;

    iget-object v0, v0, LX/lGr;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/d6U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/d6U;->A09:LX/97Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/97Y;->A04()V

    :cond_0
    return-object v3
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/lGj;->A05:LX/1XG;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/1XG;->A00:LX/1Wa;

    iput-object p0, v0, LX/1XG;->A01:LX/BPi;

    invoke-virtual {p2, v0}, LX/1Wk;->A02(LX/1XG;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/lGr;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p2, LX/lGr;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public implementsShouldUpdate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/lGj;

    iget v1, p0, LX/lGj;->A00:I

    iget v0, p1, LX/lGj;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/lGj;->A01:I

    iget v0, p1, LX/lGj;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/lGj;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/lGj;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/lGj;->A02:I

    iget v0, p1, LX/lGj;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lGj;->A08:Z

    iget-boolean v0, p1, LX/lGj;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/lGj;->A09:Z

    iget-boolean v0, p1, LX/lGj;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/lGj;->A07:LX/VcI;

    iget-object v0, p1, LX/lGj;->A07:LX/VcI;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/lGj;->A03:I

    iget v0, p1, LX/lGj;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/lGj;->A06:LX/5n9;

    iget-object v0, p1, LX/lGj;->A06:LX/5n9;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/d6U;

    invoke-direct {v2, p1}, LX/VmU;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/6Rk;->A00:LX/6Rk;

    iput-object v0, v2, LX/d6U;->A0D:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/lhF;

    invoke-direct {v0, v2}, LX/lhF;-><init>(LX/d6U;)V

    iput-object v0, v2, LX/d6U;->A0A:Ljava/lang/Runnable;

    new-instance v0, LX/lhH;

    invoke-direct {v0, v2}, LX/lhH;-><init>(LX/d6U;)V

    iput-object v0, v2, LX/d6U;->A0C:Ljava/lang/Runnable;

    new-instance v0, LX/lhG;

    invoke-direct {v0, v2}, LX/lhG;-><init>(LX/d6U;)V

    iput-object v0, v2, LX/d6U;->A0B:Ljava/lang/Runnable;

    const/4 v1, 0x0

    new-instance v0, LX/cO8;

    invoke-direct {v0, v2, v1}, LX/cO8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/d6U;->A04:LX/cO8;

    const/4 v0, 0x5

    new-instance v1, LX/cXk;

    invoke-direct {v1, v2, v0}, LX/cXk;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v2, LX/d6U;->A01:Landroid/view/GestureDetector;

    const v0, 0x7f20007c

    invoke-virtual {v2, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b016a

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

    iput-object v0, v2, LX/d6U;->A07:Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

    const v0, 0x7f0b016b

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

    iput-object v0, v2, LX/d6U;->A06:Lcom/facebook/xapp/messaging/threadview/renderer/audio/AudioMessageBubbleView;

    const v0, 0x7f0b016c

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/renderer/audio/ClipProgressLayout;

    iput-object v0, v2, LX/d6U;->A08:Lcom/facebook/xapp/messaging/threadview/renderer/audio/ClipProgressLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 6

    check-cast p1, LX/lGj;

    check-cast p3, LX/lGj;

    const/4 v5, 0x0

    if-nez p1, :cond_4

    move-object v4, v5

    :goto_0
    if-nez p3, :cond_3

    move-object v3, v5

    :goto_1
    if-nez p1, :cond_2

    move-object v1, v5

    :goto_2
    if-eqz p3, :cond_0

    iget-boolean v0, p3, LX/lGj;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_0
    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/Plt;

    iget-object v1, v0, LX/Plt;->A08:Ljava/lang/String;

    invoke-interface {v3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    check-cast v0, LX/Plt;

    iget-object v0, v0, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    iget-boolean v0, p1, LX/lGj;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_3
    iget-object v3, p3, LX/lGj;->A07:LX/VcI;

    goto :goto_1

    :cond_4
    iget-object v4, p1, LX/lGj;->A07:LX/VcI;

    goto :goto_0
.end method
