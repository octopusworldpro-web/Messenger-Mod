.class public final LX/ctf;
.super LX/1U5;
.source ""


# static fields
.field public static final A0I:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:J
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:J
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/2jp;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/79c;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/9zl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/A1P;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/A13;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:LX/cOn;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0E:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0F:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0G:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0H:Z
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

    const-string v0, "CoverImagePluginVitoComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/ctf;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, "CoverImagePluginVitoComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/ctf;->A0A:Z

    iput-boolean v2, p0, LX/ctf;->A0B:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/ctf;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/ctf;->A01:J

    iput-boolean v2, p0, LX/ctf;->A0C:Z

    iput-boolean v2, p0, LX/ctf;->A0D:Z

    iput-boolean v2, p0, LX/ctf;->A0F:Z

    iput-boolean v2, p0, LX/ctf;->A0H:Z

    return-void
.end method

.method public static A08(LX/dOg;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/Sg4;

    invoke-direct {v2, p2}, LX/Sg4;-><init>(I)V

    iget-object v1, p0, LX/dOg;->A05:Ljava/lang/String;

    const-string v0, "FB_SHORTS_IN_WATCH_TAB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 3

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    invoke-static {}, LX/Sfw;->A0g()LX/9WW;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p3}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/Bac;->A1S(LX/1We;F)V

    const/4 v0, 0x1

    invoke-virtual {p4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p0, :cond_1

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object p0

    new-instance v0, LX/f4E;

    invoke-direct {v0, p1, p6, v1, v2}, LX/f4E;-><init>(LX/1We;Ljava/util/concurrent/atomic/AtomicLong;J)V

    invoke-virtual {p0, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;Z)V
    .locals 2

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2, p0, p1, p3}, LX/9WW;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xf;

    move-result-object p1

    if-eqz p4, :cond_1

    const-string v0, "VISIBLE"

    :goto_0
    new-instance p0, LX/dHo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dHo;->A00:Ljava/lang/String;

    const-string v1, "CoverImageVisibility"

    iget-object v0, p1, LX/9Xf;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p3, v0, LX/9Xi;->A1z:LX/A0t;

    if-eqz p3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    new-instance p0, LX/AtT;

    invoke-direct {p0}, LX/AtT;-><init>()V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_preview_visible"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "preview_updated_time"

    invoke-virtual {p0, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3, p0}, LX/AtV;->A01(LX/AtT;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "INVISIBLE"

    goto :goto_0
.end method

.method public static final A0B(LX/1Ds;LX/1We;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 14

    const/4 v5, 0x0

    const-wide/16 v0, 0x0

    move-wide/from16 v12, p6

    cmp-long v4, p6, v0

    move-object v6, p1

    move-object/from16 v7, p2

    move-wide/from16 v2, p8

    if-gtz v4, :cond_2

    cmp-long v4, p8, v0

    if-lez v4, :cond_1

    new-instance v0, LX/et0;

    invoke-direct {v0, p1}, LX/et0;-><init>(LX/1We;)V

    invoke-virtual {p0, v0, v2, v3}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    :goto_0
    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/Sfw;->A1J(LX/1We;)V

    goto :goto_0

    :cond_2
    move-object/from16 v8, p3

    invoke-static {v8}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object/from16 v9, p4

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v10

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v5, LX/f7u;

    invoke-direct/range {v5 .. v13}, LX/f7u;-><init>(LX/1We;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;JJ)V

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v5, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static A0C(LX/1Wa;)V
    .locals 3

    iget-object v0, p0, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/2rH;

    invoke-direct {v2, v1, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string/jumbo v1, "updateState:CoverImagePluginVitoComponent.updateBlankCoverImage"

    const-class v0, LX/ctf;

    invoke-virtual {p0, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/9zl;)V
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "IsStaticEndcardEligible"

    invoke-static {p0, v0}, LX/cHp;->A1V(LX/9zl;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/dwx;->A00:LX/dwx;

    monitor-enter v0

    monitor-exit v0

    :cond_0
    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 37

    move-object/from16 v10, p1

    invoke-static {v10}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v5

    check-cast v5, LX/ctk;

    move-object/from16 v2, p0

    iget-object v8, v2, LX/ctf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/ctf;->A09:LX/cOn;

    move-object/from16 v20, v0

    iget-object v13, v2, LX/ctf;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v6, v2, LX/ctf;->A06:LX/9zl;

    iget-object v0, v2, LX/ctf;->A03:LX/2jp;

    move-object/from16 v36, v0

    iget-object v1, v2, LX/ctf;->A05:LX/79c;

    iget-object v12, v2, LX/ctf;->A08:LX/A13;

    iget-boolean v0, v2, LX/ctf;->A0C:Z

    move/from16 v29, v0

    iget-boolean v0, v2, LX/ctf;->A0F:Z

    move/from16 v28, v0

    iget-boolean v0, v2, LX/ctf;->A0D:Z

    move/from16 v27, v0

    iget-boolean v0, v2, LX/ctf;->A0E:Z

    move/from16 v26, v0

    iget-boolean v0, v2, LX/ctf;->A0B:Z

    move/from16 v25, v0

    iget-boolean v3, v2, LX/ctf;->A0H:Z

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v10, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/facebook/common/callercontext/ContextChain;

    iget-object v0, v5, LX/ctk;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v35, v0

    iget-object v0, v5, LX/ctk;->A06:LX/1We;

    move-object/from16 v34, v0

    iget-object v7, v5, LX/ctk;->A02:LX/4H0;

    iget-object v9, v5, LX/ctk;->A00:Landroid/net/Uri;

    iget-object v14, v5, LX/ctk;->A03:LX/4j1;

    iget-object v0, v5, LX/ctk;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v33, v0

    iget-object v11, v5, LX/ctk;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, v5, LX/ctk;->A0L:Z

    move/from16 v23, v0

    iget-object v4, v5, LX/ctk;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v5, LX/ctk;->A05:LX/Shq;

    move-object/from16 v32, v0

    iget-object v2, v5, LX/ctk;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v5, LX/ctk;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v31, v0

    iget-object v0, v5, LX/ctk;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v30, v0

    const-class v0, LX/fHn;

    invoke-virtual {v10, v0}, LX/1Wa;->A0K(Ljava/lang/Class;)Ljava/lang/Object;

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/4 v5, 0x1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v8, 0x11

    move-object/from16 v0, v35

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v8, 0x12

    move-object/from16 v0, v34

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v7, 0x18

    move-object/from16 v0, v33

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x24

    move-object/from16 v0, v31

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x25

    move-object/from16 v0, v30

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v4, LX/2rp;

    move/from16 v2, v21

    invoke-direct {v4, v10, v7, v2}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    const/high16 v19, 0x42c80000    # 100.0f

    move/from16 v0, v19

    invoke-virtual {v4, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {v4, v0}, LX/3G4;->A0X(F)V

    if-nez v3, :cond_0

    const-class v8, LX/ctf;

    const-string v2, "CoverImagePluginVitoComponent"

    const v0, -0x6caed4dd

    invoke-virtual {v10, v8, v2, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1W(LX/3E7;)V

    :cond_0
    if-eqz v23, :cond_1

    const-class v8, LX/ctf;

    const-string v2, "CoverImagePluginVitoComponent"

    const v0, 0x26758c98

    invoke-virtual {v10, v8, v2, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1O(LX/3E7;)V

    const v0, 0x3b01cb9f

    invoke-virtual {v10, v8, v2, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1V(LX/3E7;)V

    :cond_1
    const-class v8, LX/ctf;

    const-string v2, "CoverImagePluginVitoComponent"

    const v0, -0x73310372

    invoke-virtual {v10, v8, v2, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1R(LX/3E7;)V

    if-eqz v3, :cond_2

    const v0, 0x6b77f193

    invoke-virtual {v10, v8, v2, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1X(LX/3E7;)V

    :cond_2
    const v2, 0x102cf

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    if-eqz v6, :cond_3

    const-string v0, "ForceSkipCoverImage"

    invoke-static {v6, v0}, LX/cHp;->A1V(LX/9zl;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v7

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/9WW;

    invoke-virtual {v8, v7}, LX/9WW;->A0D(Ljava/lang/String;)I

    move-result v18

    if-nez v12, :cond_35

    const/16 v17, 0x0

    :cond_4
    move-object v2, v1

    :goto_0
    sget-object v16, LX/79c;->A07:LX/79c;

    move-object/from16 v0, v16

    if-ne v2, v0, :cond_5

    if-eqz v6, :cond_5

    const-string v0, "hide_cover_image_on_completed"

    invoke-static {v6, v0}, LX/cHp;->A1V(LX/9zl;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v15, LX/79c;->A06:LX/79c;

    if-ne v2, v15, :cond_7

    if-eqz v6, :cond_7

    const-string v0, "hide_cover_image_on_paused"

    invoke-static {v6, v0}, LX/cHp;->A1V(LX/9zl;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    invoke-virtual {v4}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0

    :cond_7
    const-wide v0, 0x8101a5018e11f1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-ne v2, v15, :cond_8

    if-eqz v0, :cond_9

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const/16 v28, 0x0

    :cond_9
    sget-object v0, LX/79c;->A08:LX/79c;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const-wide v0, 0x8101a501c01212L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v25, :cond_b

    :cond_a
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v15, 0x0

    :cond_b
    invoke-static {v6}, LX/ctf;->A0D(LX/9zl;)V

    if-eqz v12, :cond_f

    invoke-virtual {v12, v13, v7}, LX/A13;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/9Xi;->A1r()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/9Xi;->A1v()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/9Xi;->A1n()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    const/4 v11, 0x1

    :goto_2
    if-eqz v12, :cond_e

    invoke-virtual {v12, v13, v7}, LX/A13;->A0A(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_e

    const-wide v0, 0x8101a501c81217L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    if-ne v0, v5, :cond_d

    const-wide v0, 0x8101a5027b126cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    if-eqz v11, :cond_6

    const-wide v0, 0x8101a502981276L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_e
    const-wide v0, 0x8101a5020b1246L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/9WW;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_10

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/9Xe;

    iget-object v0, v0, LX/9Xe;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/9Xf;

    iget-boolean v0, v0, LX/9Xf;->A0f:Z

    if-eqz v0, :cond_10

    goto/16 :goto_1

    :cond_f
    const/4 v11, 0x0

    goto :goto_2

    :cond_10
    if-nez v15, :cond_13

    move-object/from16 v0, v16

    if-ne v2, v0, :cond_11

    if-nez v27, :cond_13

    :cond_11
    if-nez v28, :cond_13

    if-gtz v18, :cond_12

    if-lez v17, :cond_14

    :cond_12
    if-eqz v26, :cond_14

    :cond_13
    if-eqz v29, :cond_14

    invoke-virtual/range {v33 .. v33}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual/range {v35 .. v35}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v20, :cond_16

    invoke-virtual/range {v20 .. v20}, LX/cOn;->A08()Z

    move-result v0

    if-ne v0, v5, :cond_16

    :cond_14
    :goto_3
    const-wide v0, 0x8201a501ee0602L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    if-eqz v9, :cond_15

    invoke-static {v9}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033e00ed3021L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    goto/16 :goto_1

    :cond_16
    if-eqz v11, :cond_6

    const-wide v0, 0x8101a502981276L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_17
    sget-object v8, LX/ctf;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v2, "pi"

    new-instance v1, Lcom/facebook/common/callercontext/ContextChain;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v2, v7}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v28, "video"

    iget-object v0, v8, Lcom/facebook/common/callercontext/CallerContext;->A03:Ljava/lang/String;

    new-instance v11, Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v22

    move-object/from16 v29, v22

    invoke-direct/range {v24 .. v29}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_34

    iget-object v0, v6, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_33

    iget-wide v7, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A01:D

    iget-wide v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A02:D

    :goto_4
    iget-object v2, v6, LX/9zl;->A04:LX/dUK;

    if-eqz v2, :cond_32

    iget-boolean v2, v2, LX/dUK;->A02:Z

    if-ne v2, v5, :cond_32

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4105b600022b24L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_18

    sget-boolean v0, LX/1nv;->A04:Z

    if-eqz v0, :cond_31

    :cond_18
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101036a00423336L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v1, LX/chg;->A00:LX/chg;

    :goto_5
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v7

    const/4 v15, 0x1

    :goto_6
    sget-object v1, LX/8UH;->A04:LX/8UH;

    invoke-virtual/range {v33 .. v33}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v2, v33

    move/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual/range {v31 .. v31}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-object/from16 v2, v30

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v0, v34

    invoke-static {v0, v2}, LX/Bac;->A1S(LX/1We;F)V

    :cond_19
    invoke-static {v10}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    iget-object v0, v2, LX/3G4;->A00:LX/1U5;

    invoke-virtual {v0}, LX/1U5;->A0U()LX/1UW;

    move-result-object v0

    iget-object v8, v0, LX/1UW;->A04:Landroid/util/SparseArray;

    if-nez v8, :cond_1a

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v8

    iput-object v8, v0, LX/1UW;->A04:Landroid/util/SparseArray;

    :cond_1a
    move-object/from16 v0, v34

    invoke-virtual {v8, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v0, v19

    invoke-virtual {v2, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0X(F)V

    invoke-virtual {v2, v11}, LX/8UI;->A2C(Ljava/lang/Object;)V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    iput-object v1, v0, LX/8UG;->A03:LX/8UH;

    invoke-virtual {v2, v7}, LX/8UI;->A2A(LX/2jn;)V

    const-string/jumbo v0, "radl_media"

    invoke-virtual {v2, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    const-wide v0, 0x8101a501f21235L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v2, LX/8UI;->A00:LX/8UG;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/8UG;->A07:LX/1We;

    :cond_1b
    if-eqz v23, :cond_1c

    move-object/from16 v0, v32

    invoke-virtual {v2, v0}, LX/8UI;->A29(LX/PUy;)V

    :cond_1c
    if-eqz v6, :cond_30

    iget-object v1, v6, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_30

    const-string/jumbo v0, "video_ui_vertical_offset"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_2e

    :goto_8
    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v2, v0, v3}, LX/3G4;->A1h(LX/2LD;I)V

    :cond_1d
    if-eqz v6, :cond_2f

    :cond_1e
    iget-object v7, v6, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    :goto_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10103e9002f3818L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v7, :cond_21

    const-string v0, "CoverImageSmartFetchOptInParamsKey"

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_22

    if-eqz v9, :cond_26

    sget-object v6, LX/da2;->A00:LX/4j1;

    :goto_b
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/6hE;

    move-object/from16 v0, v22

    invoke-direct {v3, v9, v6, v1, v0}, LX/6hE;-><init>(Landroid/net/Uri;LX/4j1;Ljava/lang/Integer;Ljava/util/Map;)V

    :goto_c
    invoke-virtual {v2, v3}, LX/8UI;->A2B(LX/GkY;)V

    :goto_d
    if-eqz v20, :cond_20

    invoke-virtual/range {v20 .. v20}, LX/cOn;->A01()LX/d5F;

    move-result-object v3

    if-eqz v3, :cond_1f

    const/16 v0, 0x43

    new-instance v1, LX/VmY;

    invoke-direct {v1, v3, v0}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3fd

    invoke-static {v3, v1, v0}, LX/ctf;->A08(LX/dOg;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_1f

    const v0, -0xdad8d8

    :goto_e
    invoke-virtual {v2, v0}, LX/3G4;->A0z(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    invoke-virtual {v4, v0}, LX/2rp;->A2B(LX/1HM;)V

    goto/16 :goto_1

    :cond_1f
    invoke-virtual/range {v20 .. v20}, LX/cOn;->A01()LX/d5F;

    move-result-object v3

    if-eqz v3, :cond_20

    const/16 v0, 0x9b

    new-instance v1, LX/Vnq;

    invoke-direct {v1, v3, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3fc

    invoke-static {v3, v1, v0}, LX/ctf;->A08(LX/dOg;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_20

    sget-object v0, LX/1y3;->A0N:LX/1y3;

    goto :goto_f

    :cond_20
    sget-object v0, LX/1y3;->A0h:LX/1y3;

    :goto_f
    invoke-static {v0, v10}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    goto :goto_e

    :cond_21
    const/4 v1, 0x0

    goto :goto_a

    :cond_22
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10103e9002c3816L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-string v7, "CoverImageSmartFetchNoFallbackKey"

    if-eqz v0, :cond_23

    if-eqz v6, :cond_23

    invoke-static {v6, v7}, LX/cHp;->A1V(LX/9zl;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_10
    if-eqz v9, :cond_26

    sget-object v6, LX/4j1;->A03:LX/4j1;

    goto :goto_b

    :cond_23
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10103e900443821L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v6, :cond_27

    invoke-static {v6, v7}, LX/cHp;->A1V(LX/9zl;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_10

    :cond_24
    if-eqz v6, :cond_27

    :cond_25
    invoke-static {v6, v7}, LX/cHp;->A1V(LX/9zl;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10103e9004b3824L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_10

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_27
    if-eqz v9, :cond_2d

    if-nez v14, :cond_2a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81049300422561L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2d

    const-wide v0, 0x83049300410314L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/4j1;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/4j1;

    invoke-static {v0, v7}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v14, v1

    :cond_29
    check-cast v14, LX/4j1;

    if-eqz v14, :cond_2d

    :cond_2a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10103e9002d3817L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_2b

    const-wide v0, 0x10103e900423820L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    if-eqz v6, :cond_2c

    const-string v0, "CoverImageSmartFetchNoFallbackParamsKey"

    invoke-static {v6, v0}, LX/cHp;->A1V(LX/9zl;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/6hE;

    move-object/from16 v0, v22

    invoke-direct {v3, v9, v14, v1, v0}, LX/6hE;-><init>(Landroid/net/Uri;LX/4j1;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_2c
    new-instance v3, LX/6hE;

    move-object/from16 v1, v22

    invoke-direct {v3, v9, v14, v1, v1}, LX/6hE;-><init>(Landroid/net/Uri;LX/4j1;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_c

    :cond_2d
    invoke-virtual {v2, v9}, LX/8UI;->A28(Landroid/net/Uri;)V

    goto/16 :goto_d

    :cond_2e
    if-eqz v15, :cond_1d

    if-eqz v6, :cond_2f

    iget-object v0, v6, LX/9zl;->A04:LX/dUK;

    if-eqz v0, :cond_1e

    iget-wide v0, v0, LX/dUK;->A00:D

    double-to-int v3, v0

    move/from16 v0, v21

    if-lt v3, v0, :cond_1e

    if-eqz v3, :cond_1e

    goto/16 :goto_8

    :cond_2f
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_31
    sget-object v1, LX/2jp;->A07:LX/2jp;

    goto/16 :goto_5

    :cond_32
    cmpl-double v2, v7, v12

    if-lez v2, :cond_34

    cmpl-double v2, v0, v12

    if-lez v2, :cond_34

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v12

    const/4 v15, 0x0

    sget-object v2, LX/2jp;->A0B:LX/2jp;

    invoke-virtual {v12, v2}, LX/2jo;->A08(LX/2jp;)V

    double-to-float v13, v7

    double-to-float v2, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v13, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v12, LX/2jo;->A08:Landroid/graphics/PointF;

    goto :goto_11

    :cond_33
    const-wide/16 v7, 0x0

    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_34
    const/4 v15, 0x0

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v12

    move-object/from16 v0, v36

    invoke-virtual {v12, v0}, LX/2jo;->A08(LX/2jp;)V

    :goto_11
    invoke-static {v12}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v7

    goto/16 :goto_6

    :cond_35
    invoke-virtual {v12, v13, v7}, LX/A13;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v17

    if-eqz v7, :cond_4

    invoke-virtual {v12, v13, v7}, LX/A13;->A05(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/79c;

    move-result-object v2

    sget-object v0, LX/79c;->A04:LX/79c;

    if-eq v0, v2, :cond_4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/ctk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A11(LX/1Wa;LX/1Wt;)LX/1Wt;
    .locals 1

    invoke-static {p2}, LX/KDD;->A0Q(LX/1Wt;)LX/1Wt;

    move-result-object v0

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    iget v0, v2, LX/3E7;->A01:I

    const/16 v17, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v17

    :sswitch_0
    iget-object v0, v2, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v8, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/ctf;

    invoke-static {v8}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/ctk;

    iget-object v14, v1, LX/ctf;->A09:LX/cOn;

    iget-object v13, v1, LX/ctf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v1, LX/ctf;->A06:LX/9zl;

    iget-object v11, v1, LX/ctf;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-boolean v7, v1, LX/ctf;->A0A:Z

    iget-object v10, v0, LX/ctk;->A06:LX/1We;

    iget-object v9, v0, LX/ctk;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v0, LX/ctk;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, LX/ctk;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, LX/ctk;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v0, LX/ctk;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v9, v6, v4}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v14, :cond_1

    invoke-virtual {v14}, LX/cOn;->A07()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-object v17

    :cond_1
    if-eqz v12, :cond_4

    invoke-virtual {v12}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v21

    :goto_0
    move-object/from16 v22, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-static/range {v18 .. v24}, LX/ctf;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a501f11234L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x4011d

    iget-object v0, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    :cond_2
    if-nez v7, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101a501ba120eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v17

    :cond_4
    const/16 v21, 0x0

    goto :goto_0

    :sswitch_1
    check-cast v1, LX/1WX;

    iget-object v0, v2, LX/3E7;->A00:LX/1HR;

    iget-object v2, v0, LX/1HR;->A01:LX/4E3;

    iget-object v9, v0, LX/1HR;->A00:LX/1Wa;

    iget v10, v1, LX/1WX;->A00:F

    check-cast v2, LX/ctf;

    invoke-static {v9}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/ctk;

    iget-boolean v0, v2, LX/ctf;->A0G:Z

    iget-object v8, v2, LX/ctf;->A06:LX/9zl;

    iget-object v7, v1, LX/ctk;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v1, LX/ctk;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v1, LX/ctk;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v1, LX/ctk;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/9zq;->A02()LX/BVe;

    move-result-object v1

    if-nez v0, :cond_0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-interface {v1}, LX/BVe;->GZx()Z

    move-result v1

    if-eqz v0, :cond_0

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_0

    if-eqz v5, :cond_0

    sget-object v0, LX/79c;->A08:LX/79c;

    if-eq v0, v2, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v1, :cond_b

    if-nez v0, :cond_b

    sget-object v0, LX/79c;->A07:LX/79c;

    if-ne v2, v0, :cond_0

    invoke-static {v8}, LX/ctf;->A0D(LX/9zl;)V

    return-object v17

    :cond_5
    move-object/from16 v2, v17

    goto :goto_1

    :sswitch_2
    iget-object v0, v2, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    move-object/from16 v25, v0

    check-cast v1, LX/ctf;

    invoke-static/range {v25 .. v25}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/ctk;

    iget-object v14, v1, LX/ctf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v13, v1, LX/ctf;->A0G:Z

    iget-boolean v12, v1, LX/ctf;->A0H:Z

    iget-object v11, v1, LX/ctf;->A06:LX/9zl;

    iget-object v15, v1, LX/ctf;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v10, v0, LX/ctk;->A06:LX/1We;

    iget-object v9, v0, LX/ctk;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v0, LX/ctk;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v0, LX/ctk;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v0, LX/ctk;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v0, LX/ctk;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, LX/ctk;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v0, LX/ctk;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v16

    if-nez v12, :cond_8

    if-eqz v11, :cond_6

    invoke-virtual {v11}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v21

    :cond_6
    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    invoke-static/range {v18 .. v24}, LX/ctf;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;)V

    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v17

    :cond_7
    move-object/from16 v0, v17

    goto :goto_2

    :cond_8
    if-nez v13, :cond_0

    if-eqz v16, :cond_0

    invoke-static {}, LX/9zq;->A02()LX/BVe;

    move-result-object v12

    if-eqz v6, :cond_0

    sget-object v6, LX/79c;->A08:LX/79c;

    if-eq v6, v0, :cond_0

    invoke-interface {v12}, LX/BVe;->GZx()Z

    move-result v12

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v12, :cond_c

    if-nez v6, :cond_c

    sget-object v1, LX/79c;->A07:LX/79c;

    if-ne v0, v1, :cond_0

    invoke-static {v11}, LX/ctf;->A0D(LX/9zl;)V

    return-object v17

    :sswitch_3
    iget-object v0, v2, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/3gj;

    invoke-static {v0, v1}, LX/1XA;->A02(LX/1Wa;LX/3gj;)V

    return-object v17

    :sswitch_4
    iget-object v0, v2, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    invoke-static {v0}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v1

    check-cast v1, LX/ctk;

    iget-object v0, v1, LX/ctk;->A01:LX/0qM;

    iget-object v6, v1, LX/ctk;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    goto :goto_4

    :sswitch_5
    iget-object v0, v2, LX/3E7;->A00:LX/1HR;

    iget-object v1, v0, LX/1HR;->A01:LX/4E3;

    iget-object v0, v0, LX/1HR;->A00:LX/1Wa;

    check-cast v1, LX/ctf;

    invoke-static {v0}, LX/KDB;->A0R(LX/1Wa;)LX/39f;

    move-result-object v0

    check-cast v0, LX/ctk;

    iget-object v8, v1, LX/ctf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/ctf;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v11, v1, LX/ctf;->A06:LX/9zl;

    iget-object v10, v0, LX/ctk;->A01:LX/0qM;

    iget-object v6, v0, LX/ctk;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, v0, LX/ctk;->A04:LX/dgg;

    iget-object v9, v0, LX/ctk;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10, v6, v5}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    if-eqz v11, :cond_a

    invoke-virtual {v11}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-interface {v10}, LX/0qM;->now()J

    move-result-wide v15

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long/2addr v15, v3

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ce6;

    iget-object v0, v5, LX/dgg;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SZA;

    new-instance v0, LX/f7V;

    move-object v12, v5

    move-object v13, v7

    move-object v9, v0

    move-object v11, v8

    invoke-direct/range {v9 .. v16}, LX/f7V;-><init>(LX/ce6;Lcom/facebook/auth/usersession/FbUserSession;LX/dgg;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;J)V

    invoke-interface {v3, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    :cond_9
    :goto_4
    invoke-virtual {v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-object v17

    :cond_a
    const/4 v14, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v9}, LX/ctf;->A0C(LX/1Wa;)V

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v17

    :cond_c
    if-eqz v11, :cond_d

    invoke-virtual {v11}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v21

    :cond_d
    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    invoke-static/range {v18 .. v24}, LX/ctf;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;)V

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static/range {v25 .. v25}, LX/ctf;->A0C(LX/1Wa;)V

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v17

    :sswitch_data_0
    .sparse-switch
        -0x73310372 -> :sswitch_0
        -0x6caed4dd -> :sswitch_1
        -0x3e77c862 -> :sswitch_3
        0x26758c98 -> :sswitch_4
        0x3b01cb9f -> :sswitch_5
        0x6b77f193 -> :sswitch_2
    .end sparse-switch
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 57

    move-object/from16 v2, p2

    check-cast v2, LX/ctk;

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object/from16 v9, p0

    iget-object v0, v9, LX/ctf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v33, v0

    iget-object v8, v9, LX/ctf;->A06:LX/9zl;

    iget-object v0, v9, LX/ctf;->A07:LX/A1P;

    move-object/from16 v32, v0

    iget-object v7, v9, LX/ctf;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v9, LX/ctf;->A09:LX/cOn;

    move-object v14, v0

    iget-object v10, v9, LX/ctf;->A08:LX/A13;

    iget-boolean v0, v9, LX/ctf;->A0F:Z

    move/from16 v51, v0

    iget-boolean v0, v9, LX/ctf;->A0D:Z

    move/from16 v50, v0

    iget-boolean v12, v9, LX/ctf;->A0E:Z

    iget-wide v0, v9, LX/ctf;->A00:J

    move-wide/from16 v54, v0

    iget-wide v0, v9, LX/ctf;->A01:J

    move-wide/from16 v52, v0

    const/16 v31, 0x0

    move-object/from16 v56, p1

    move-object/from16 v1, v56

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v30, 0x1

    const/16 v1, 0x18

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v29, 0x102cf

    const/4 v1, 0x0

    const-class v9, LX/dYF;

    move-object/from16 v0, v56

    invoke-virtual {v0, v9}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/dYF;

    if-eqz v8, :cond_2

    const-string v0, "CoverImageParamsKey"

    invoke-virtual {v8, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/33c;

    if-eqz v0, :cond_1

    check-cast v5, LX/33c;

    iget-object v9, v5, LX/33c;->A05:Landroid/net/Uri;

    :goto_0
    const/16 v0, 0x2c3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/9zl;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v11

    :goto_2
    if-eqz v12, :cond_3

    goto :goto_3

    :cond_0
    const/4 v11, 0x0

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static/range {v29 .. v29}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static/range {v30 .. v30}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v27

    goto :goto_6

    :goto_4
    move-object v0, v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9WW;

    invoke-virtual {v0, v11}, LX/9WW;->A0D(Ljava/lang/String;)I

    move-result v0

    if-nez v10, :cond_a

    const/4 v12, 0x0

    :goto_5
    if-gtz v0, :cond_4

    const/4 v0, 0x1

    if-lez v12, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v27

    :goto_6
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v12

    new-instance v26, LX/1We;

    move-object/from16 v0, v26

    invoke-direct {v0, v12}, LX/1We;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v25

    invoke-static/range {v31 .. v31}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v24

    sget-object v0, LX/79c;->A0B:LX/79c;

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v23

    invoke-static/range {v31 .. v31}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v22

    invoke-static/range {v31 .. v31}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v21

    invoke-static {}, LX/cHq;->A0v()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v20

    invoke-static/range {v31 .. v31}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v19

    if-eqz v10, :cond_8

    invoke-virtual {v10, v7, v11}, LX/A13;->A05(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/79c;

    move-result-object v13

    invoke-virtual {v10, v7, v11}, LX/A13;->A0A(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)Z

    move-result v12

    move/from16 v0, v30

    if-ne v12, v0, :cond_6

    invoke-virtual {v10, v7, v11}, LX/A13;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, LX/9Xi;->A1r()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v12}, LX/9Xi;->A1v()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v12}, LX/9Xi;->A1n()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    const/4 v12, 0x0

    :goto_7
    sget-object v18, LX/79c;->A08:LX/79c;

    move-object/from16 v0, v18

    if-eq v13, v0, :cond_7

    if-eqz v12, :cond_8

    :cond_7
    if-eqz v14, :cond_8

    invoke-virtual {v14}, LX/cOn;->A01()LX/d5F;

    move-result-object v14

    if-eqz v14, :cond_8

    const/16 v0, 0x44

    new-instance v17, LX/VmY;

    move v15, v0

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v15}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3fe

    move v15, v0

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15}, LX/ctf;->A08(LX/dOg;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v0, v30

    if-ne v14, v0, :cond_8

    move-object/from16 v0, v23

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object/from16 v0, v18

    if-ne v13, v0, :cond_8

    if-eqz v12, :cond_8

    invoke-static {v8}, LX/ctf;->A0D(LX/9zl;)V

    invoke-static/range {v26 .. v26}, LX/Sfw;->A1J(LX/1We;)V

    move-object/from16 v12, v27

    move/from16 v0, v31

    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    if-eqz v32, :cond_c

    move-object/from16 v0, v32

    iget-object v12, v0, LX/A1P;->A00:LX/79H;

    if-eqz v12, :cond_c

    if-nez v1, :cond_b

    goto :goto_8

    :cond_9
    const/4 v12, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v10, v7, v11}, LX/A13;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)I

    move-result v12

    goto/16 :goto_5

    :goto_8
    :try_start_1
    invoke-static/range {v29 .. v29}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_b
    :goto_9
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/9WW;

    invoke-static {}, LX/9zq;->A02()LX/BVe;

    move-result-object v37

    move-object/from16 v0, v26

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v3

    move-object/from16 v0, v33

    invoke-static {v0, v7, v1, v11, v3}, LX/ctf;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;Z)V

    new-instance v16, LX/d4B;

    move-object/from16 v32, v16

    move-object/from16 v34, v26

    move-object/from16 v35, v7

    move-object/from16 v36, v1

    move-object/from16 v38, v8

    move-object/from16 v39, v10

    move-object/from16 v40, v11

    move-object/from16 v41, v27

    move-object/from16 v42, v19

    move-object/from16 v43, v21

    move-object/from16 v44, v20

    move-object/from16 v45, v23

    move-wide/from16 v46, v52

    move-wide/from16 v48, v54

    invoke-direct/range {v32 .. v51}, LX/d4B;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;LX/BVe;LX/9zl;LX/A13;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicReference;JJZZ)V

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, LX/79H;->G2I(LX/7Wq;)Z

    const/4 v3, 0x5

    new-instance v6, LX/cNc;

    move-object/from16 v0, v25

    invoke-direct {v6, v0, v3}, LX/cNc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v6}, LX/79H;->G2I(LX/7Wq;)Z

    new-instance v4, LX/d49;

    move-object/from16 v32, v4

    move-object/from16 v34, v56

    move-object/from16 v35, v26

    move-object/from16 v36, v7

    move-object/from16 v37, v1

    move-object/from16 v38, v11

    move-object/from16 v39, v27

    move-object/from16 v40, v19

    move-object/from16 v41, v21

    move-object/from16 v42, v24

    move-object/from16 v43, v20

    invoke-direct/range {v32 .. v43}, LX/d49;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/1We;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;)V

    invoke-virtual {v12, v4}, LX/79H;->G2I(LX/7Wq;)Z

    new-instance v3, LX/d4A;

    move-object/from16 v32, v3

    move-object/from16 v34, v26

    move-object/from16 v35, v7

    move-object/from16 v36, v1

    move-object/from16 v37, v8

    move-object/from16 v39, v21

    move-object/from16 v40, v27

    move-object/from16 v41, v19

    move-object/from16 v42, v20

    move-object/from16 v43, v23

    move-wide/from16 v44, v52

    move-wide/from16 v46, v54

    invoke-direct/range {v32 .. v47}, LX/d4A;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9WW;LX/9zl;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicReference;JJ)V

    invoke-virtual {v12, v3}, LX/79H;->G2I(LX/7Wq;)Z

    :cond_c
    const/4 v1, 0x2

    new-instance v11, LX/Uip;

    move-object/from16 v0, v56

    invoke-direct {v11, v0, v1}, LX/Uip;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const v0, 0x3804c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v10, :cond_e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x1010269000325c4L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0b:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A08:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v13, 0x1

    :cond_e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v12

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v1, LX/ce6;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v0, 0x8101a501d91222L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    new-instance v1, LX/ciP;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v13, v7, v14}, LX/ciP;-><init>(LX/dYF;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    :goto_a
    move-object/from16 v0, v26

    iput-object v0, v2, LX/ctk;->A06:LX/1We;

    if-eqz v9, :cond_f

    iput-object v9, v2, LX/ctk;->A00:Landroid/net/Uri;

    :cond_f
    if-eqz v5, :cond_10

    check-cast v5, LX/4j1;

    iput-object v5, v2, LX/ctk;->A03:LX/4j1;

    :cond_10
    if-eqz v16, :cond_11

    move-object/from16 v0, v16

    iput-object v0, v2, LX/ctk;->A09:LX/d4B;

    :cond_11
    if-eqz v6, :cond_12

    iput-object v6, v2, LX/ctk;->A07:LX/cNc;

    :cond_12
    if-eqz v4, :cond_13

    iput-object v4, v2, LX/ctk;->A08:LX/d49;

    :cond_13
    if-eqz v3, :cond_14

    iput-object v3, v2, LX/ctk;->A0A:LX/d4A;

    :cond_14
    move-object/from16 v0, v21

    iput-object v0, v2, LX/ctk;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/ctk;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/ctk;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/ctk;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v31

    iput-boolean v0, v2, LX/ctk;->A0M:Z

    iput-object v11, v2, LX/ctk;->A02:LX/4H0;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/ctk;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/ctk;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v8, :cond_15

    check-cast v8, LX/0qM;

    iput-object v8, v2, LX/ctk;->A01:LX/0qM;

    :cond_15
    if-eqz v10, :cond_16

    check-cast v10, LX/dgg;

    iput-object v10, v2, LX/ctk;->A04:LX/dgg;

    :cond_16
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/ctk;->A0L:Z

    iput-object v12, v2, LX/ctk;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v1, :cond_17

    iput-object v1, v2, LX/ctk;->A05:LX/Shq;

    :cond_17
    iput-object v7, v2, LX/ctk;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/ctk;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/ctk;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :cond_18
    const/4 v1, 0x0

    invoke-static {v1}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v7

    goto :goto_a
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
