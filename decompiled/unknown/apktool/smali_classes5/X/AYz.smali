.class public final LX/AYz;
.super LX/cIx;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/Display;

.field public A04:Landroid/view/TextureView;

.field public A05:LX/fJV;

.field public A06:LX/fJW;

.field public A07:LX/AZK;

.field public A08:LX/AZJ;

.field public A09:LX/AZI;

.field public A0A:LX/cM6;

.field public A0B:LX/BPI;

.field public A0C:LX/ddV;

.field public A0D:LX/fPj;

.field public A0E:LX/fKt;

.field public A0F:LX/fKu;

.field public A0G:LX/fKv;

.field public A0H:LX/fKw;

.field public A0I:LX/fKx;

.field public A0J:LX/dt0;

.field public A0K:LX/dt0;

.field public A0L:LX/AZA;

.field public A0M:LX/dl3;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Float;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:I

.field public A0X:I

.field public A0Y:LX/RIu;

.field public A0Z:LX/cJM;

.field public A0a:LX/cJ8;

.field public A0b:LX/BUT;

.field public A0c:LX/fRM;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public final A0g:LX/AXs;

.field public final A0h:LX/AZ1;

.field public final A0i:Landroid/content/Context;

.field public final A0j:LX/cJ7;

.field public final A0k:LX/AZ0;

.field public final A0l:Ljava/lang/String;

.field public volatile A0m:Z


# direct methods
.method public constructor <init>(LX/fSk;)V
    .locals 9

    invoke-direct {p0, p1}, LX/cIx;-><init>(LX/fSk;)V

    new-instance v0, LX/AXs;

    invoke-direct {v0}, LX/AXs;-><init>()V

    iput-object v0, p0, LX/AYz;->A0g:LX/AXs;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput v8, p0, LX/AYz;->A0W:I

    iput v8, p0, LX/AYz;->A0V:I

    iput v8, p0, LX/AYz;->A0X:I

    const/4 v0, -0x1

    iput v0, p0, LX/AYz;->A00:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/AYz;->A0Q:Z

    iput-boolean v2, p0, LX/AYz;->A0S:Z

    iput-boolean v8, p0, LX/AYz;->A0d:Z

    iget-object v3, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v3}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/AYz;->A0i:Landroid/content/Context;

    sget-object v1, LX/AXS;->A02:LX/AXT;

    invoke-interface {v3, v1}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/AYz;->A0l:Ljava/lang/String;

    sget-object v0, LX/AXV;->A09:LX/AXT;

    invoke-interface {v3, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-interface {v3}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, LX/daa;->A00(Landroid/content/Context;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/AZ0;->A02:LX/AZ0;

    :goto_0
    iput-object v7, p0, LX/AYz;->A0k:LX/AZ0;

    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {v3, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v5

    check-cast v5, LX/cJ7;

    iput-object v5, p0, LX/AYz;->A0j:LX/cJ7;

    sget-object v4, LX/AXV;->A00:LX/AXT;

    invoke-interface {v3, v4}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZ1;

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v5, v0}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v1, v0, v7, v8}, LX/AZ2;->A00(Landroid/content/Context;Landroid/os/Handler;LX/AZ0;Z)LX/AZ7;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZ1;

    :cond_1
    iput-object v0, p0, LX/AYz;->A0h:LX/AZ1;

    iput v8, p0, LX/cIx;->A00:I

    iput-boolean v2, p0, LX/AYz;->A0R:Z

    iput-boolean v2, p0, LX/AYz;->A0e:Z

    sget-object v0, LX/AXV;->A02:LX/AXT;

    invoke-virtual {p0, v0, v6}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/AYz;->A0d:Z

    sget-object v0, LX/AXV;->A01:LX/AXT;

    invoke-virtual {p0, v0, v6}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/AZ9;

    invoke-direct {v0, p0}, LX/AZ9;-><init>(LX/AYz;)V

    iput-object v0, p0, LX/AYz;->A0E:LX/fKt;

    :cond_2
    sget-object v1, LX/cJ8;->A00:LX/AXQ;

    invoke-interface {v3, v1}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    check-cast v0, LX/cJ8;

    iput-object v0, p0, LX/AYz;->A0a:LX/cJ8;

    :cond_3
    const/16 v0, 0x780

    iput v0, p0, LX/AYz;->A0U:I

    const/16 v0, 0x438

    iput v0, p0, LX/AYz;->A0T:I

    iput-boolean v2, p0, LX/AYz;->A0f:Z

    return-void

    :cond_4
    sget-object v7, LX/AZ0;->A01:LX/AZ0;

    goto :goto_0

    :cond_5
    const-string v0, "Configuration is not available: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/AYz;)LX/RIu;
    .locals 3

    iget-object v0, p0, LX/AYz;->A0Y:LX/RIu;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/AYz;->A0j:LX/cJ7;

    new-instance v1, LX/RIu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/S7l;

    invoke-direct {v0, v1}, LX/S7l;-><init>(LX/RIu;)V

    iput-object v0, v1, LX/RIu;->A03:Ljava/lang/Runnable;

    iput-object v2, v1, LX/RIu;->A02:LX/cJ7;

    const/4 v0, 0x0

    iput v0, v1, LX/RIu;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/AYz;->A0Y:LX/RIu;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static A01(LX/AYz;)LX/cJM;
    .locals 3

    sget-object v1, LX/Asx;->A00:LX/AXU;

    iget-object v2, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v2, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    const-string v0, "getCameraEventLogger"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/AXP;->A00:LX/AXQ;

    invoke-interface {v2, v1}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {v2, v0}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AYz;->A0Z:LX/cJM;

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v2

    check-cast v2, LX/AXP;

    invoke-interface {v2}, LX/AXP;->CNq()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, LX/cJJ;

    invoke-direct {v1, v0}, LX/cJJ;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/cJM;

    invoke-direct {v0, v2, v1}, LX/cJM;-><init>(LX/AXP;LX/cJJ;)V

    iput-object v0, p0, LX/AYz;->A0Z:LX/cJM;

    :cond_1
    iget-object v0, p0, LX/AYz;->A0Z:LX/cJM;

    return-object v0
.end method

.method public static A02(LX/AYz;)LX/fRM;
    .locals 2

    iget-object v0, p0, LX/AYz;->A0c:LX/fRM;

    if-nez v0, :cond_0

    sget-object v1, LX/cJ5;->A00:LX/AXU;

    iget-object v0, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ5;

    invoke-interface {v0}, LX/cJ5;->DbO()LX/fRM;

    move-result-object v0

    iput-object v0, p0, LX/AYz;->A0c:LX/fRM;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method private A03()V
    .locals 3

    iget-object v2, p0, LX/AYz;->A0h:LX/AZ1;

    iget-object v0, p0, LX/AYz;->A0I:LX/fKx;

    if-nez v0, :cond_0

    new-instance v0, LX/cJU;

    invoke-direct {v0, p0}, LX/cJU;-><init>(LX/AYz;)V

    iput-object v0, p0, LX/AYz;->A0I:LX/fKx;

    :cond_0
    invoke-interface {v2, v0}, LX/AZ1;->G6B(LX/fKx;)V

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/AZ1;->GKw(LX/fKu;)V

    iget-object v0, p0, LX/AYz;->A0E:LX/fKt;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/AZ1;->G5S(LX/fKt;)V

    :cond_1
    iput-object v1, p0, LX/AYz;->A0A:LX/cM6;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/AYz;->A0m:Z

    new-instance v0, LX/cJP;

    invoke-direct {v0, p0, v1}, LX/cJP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/AZ1;->AoD(LX/dt0;)Z

    return-void
.end method

.method public static A04(LX/AYz;)V
    .locals 24

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/AYz;->A0e:Z

    if-eqz v0, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v10, v4, LX/AYz;->A0b:LX/BUT;

    if-nez v10, :cond_0

    iget v2, v4, LX/AYz;->A0W:I

    iget v1, v4, LX/AYz;->A0V:I

    iget v0, v4, LX/AYz;->A0X:I

    new-instance v10, LX/ebH;

    invoke-direct {v10, v2, v1, v0}, LX/ebH;-><init>(III)V

    :cond_0
    sget-object v18, LX/cJL;->A02:LX/cJL;

    iget-object v9, v4, LX/AYz;->A0L:LX/AZA;

    if-nez v9, :cond_1

    new-instance v9, LX/ebC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :cond_1
    sget-object v1, LX/cJ5;->A00:LX/AXU;

    iget-object v0, v4, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ5;

    invoke-interface {v0}, LX/cJ5;->G16()Z

    move-result v22

    iget-boolean v12, v4, LX/AYz;->A0d:Z

    const/16 v16, 0x0

    iget-boolean v0, v4, LX/AYz;->A0f:Z

    xor-int/lit8 p0, v0, 0x1

    sget-object v0, LX/AXV;->A07:LX/AXT;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v4, v0, v8}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/AXV;->A06:LX/AXT;

    invoke-virtual {v4, v0, v8}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/AXV;->A04:LX/AXT;

    invoke-virtual {v4, v0, v8}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/AXV;->A03:LX/AXT;

    invoke-virtual {v4, v0, v8}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v13, 0x0

    iget-object v3, v4, LX/AYz;->A0P:Ljava/lang/Integer;

    iget-object v2, v4, LX/AYz;->A0N:Ljava/lang/Boolean;

    iget-object v1, v4, LX/AYz;->A0a:LX/cJ8;

    new-instance v0, LX/cM6;

    move-object/from16 v19, v18

    move-object/from16 v21, v10

    move/from16 v23, v12

    move-object/from16 v20, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/cJC;-><init>(LX/cJL;LX/cJL;LX/AZA;LX/BUT;ZZZ)V

    iput-object v3, v0, LX/cM6;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/cM6;->A00:LX/cJ8;

    sget-object v9, LX/cJN;->A07:LX/cJO;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    sget-object v3, LX/cJN;->A0W:LX/cJO;

    invoke-virtual {v0, v3, v8}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    sget-object v3, LX/cJN;->A0N:LX/cJO;

    invoke-virtual {v0, v3, v11}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    sget-object v3, LX/cJN;->A0M:LX/cJO;

    invoke-virtual {v0, v3, v7}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    sget-object v3, LX/cJN;->A0L:LX/cJO;

    invoke-virtual {v0, v3, v6}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    sget-object v3, LX/cJN;->A0K:LX/cJO;

    invoke-virtual {v0, v3, v5}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    sget-object v3, LX/cJN;->A0e:LX/cJO;

    invoke-virtual {v0, v3, v8}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    sget-object v3, LX/cJN;->A0d:LX/cJO;

    invoke-virtual {v0, v3, v2}, LX/cJC;->GFX(LX/cJO;Ljava/lang/Object;)V

    :cond_2
    iput-object v0, v4, LX/AYz;->A0A:LX/cM6;

    iget v15, v4, LX/AYz;->A0U:I

    iget v14, v4, LX/AYz;->A0T:I

    invoke-static {v4}, LX/AYz;->A02(LX/AYz;)LX/fRM;

    move-result-object v12

    const/4 v6, 0x0

    :try_start_0
    iget-object v2, v4, LX/AYz;->A03:Landroid/view/Display;

    iget-object v0, v4, LX/AYz;->A04:Landroid/view/TextureView;

    if-nez v2, :cond_3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    iput-object v2, v4, LX/AYz;->A03:Landroid/view/Display;

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iput v6, v4, LX/AYz;->A00:I

    iget-object v5, v4, LX/AYz;->A0h:LX/AZ1;

    iget-object v0, v4, LX/AYz;->A0F:LX/fKu;

    if-nez v0, :cond_5

    new-instance v0, LX/cJG;

    invoke-direct {v0, v4}, LX/cJG;-><init>(LX/AYz;)V

    iput-object v0, v4, LX/AYz;->A0F:LX/fKu;

    :cond_5
    invoke-interface {v5, v0}, LX/AZ1;->GKw(LX/fKu;)V

    iget-object v3, v4, LX/AYz;->A0l:Ljava/lang/String;

    iget v2, v4, LX/cIx;->A00:I

    if-eqz v2, :cond_8

    if-ne v2, v1, :cond_9

    const/16 v21, 0x1

    :goto_0
    iget-object v2, v4, LX/AYz;->A0A:LX/cM6;

    new-instance v11, LX/cJH;

    move/from16 v17, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move/from16 v18, v1

    invoke-direct/range {v11 .. v20}, LX/cJH;-><init>(LX/fRM;LX/d9c;IIZZZZZ)V

    invoke-static {v4}, LX/AYz;->A01(LX/AYz;)LX/cJM;

    move-result-object v16

    iget-object v1, v4, LX/AYz;->A0J:LX/dt0;

    if-nez v1, :cond_6

    const/4 v0, 0x2

    new-instance v1, LX/cJP;

    invoke-direct {v1, v4, v0}, LX/cJP;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/AYz;->A0J:LX/dt0;

    :cond_6
    move-object/from16 v19, v11

    move-object/from16 v20, v3

    move/from16 v22, v6

    move-object v15, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-interface/range {v15 .. v22}, LX/AZ1;->AfO(LX/cJM;LX/dt0;LX/cJN;LX/cJH;Ljava/lang/String;II)V

    iget-object v0, v4, LX/AYz;->A0I:LX/fKx;

    if-nez v0, :cond_7

    new-instance v0, LX/cJU;

    invoke-direct {v0, v4}, LX/cJU;-><init>(LX/AYz;)V

    iput-object v0, v4, LX/AYz;->A0I:LX/fKx;

    :cond_7
    invoke-interface {v5, v0}, LX/AZ1;->A9K(LX/fKx;)V

    return-void

    :cond_8
    const/16 v21, 0x0

    goto :goto_0

    :cond_9
    const-string v0, "Could not convert camera facing to optic: "

    invoke-static {v2, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method public static A05(LX/AYz;LX/dl3;)V
    .locals 4

    iget-object v3, p0, LX/AYz;->A0h:LX/AZ1;

    invoke-interface {v3}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/AYz;->A03:Landroid/view/Display;

    iget-object v0, p0, LX/AYz;->A04:Landroid/view/TextureView;

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    iput-object v1, p0, LX/AYz;->A03:Landroid/view/Display;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget v0, p0, LX/AYz;->A00:I

    if-ne v0, v2, :cond_2

    iget v1, p0, LX/AYz;->A02:I

    iget v0, p0, LX/AYz;->A01:I

    invoke-static {p0, p1, v1, v0}, LX/AYz;->A06(LX/AYz;LX/dl3;II)V

    return-void

    :cond_2
    iput v2, p0, LX/AYz;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/cJP;

    invoke-direct {v0, p0, v1}, LX/cJP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/AZ1;->GSG(LX/dt0;I)V

    :cond_3
    return-void
.end method

.method public static A06(LX/AYz;LX/dl3;II)V
    .locals 8

    move v3, p2

    if-lez p2, :cond_0

    move v4, p3

    if-lez p3, :cond_0

    iget-object v1, p1, LX/dl3;->A03:LX/e4D;

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-virtual {v1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZ6;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, LX/AYz;->A0h:LX/AZ1;

    iget v5, v0, LX/AZ6;->A02:I

    iget v6, v0, LX/AZ6;->A01:I

    const/4 v7, 0x1

    invoke-interface/range {v1 .. v7}, LX/AZ1;->GYe(Landroid/graphics/Matrix;IIIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, LX/dl3;->A01:I

    invoke-interface {v1, v2, p2, p3, v0}, LX/AZ1;->ELP(Landroid/graphics/Matrix;III)V

    iget-object v0, p0, LX/AYz;->A04:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/AYz;->A02(LX/AYz;)LX/fRM;

    move-result-object v0

    invoke-interface {v0}, LX/fRM;->GqO()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AYz;->A0j:LX/cJ7;

    new-instance v1, LX/evm;

    invoke-direct {v1, v2, p0}, LX/evm;-><init>(Landroid/graphics/Matrix;LX/AYz;)V

    check-cast v0, LX/AXb;

    iget-object v0, v0, LX/AXb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static A07(LX/AYz;Ljava/lang/String;)V
    .locals 8

    sget-object v2, LX/AXP;->A00:LX/AXQ;

    iget-object v1, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v1, v2}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v2

    check-cast v2, LX/AXP;

    :goto_0
    invoke-static {p0}, LX/AYz;->A01(LX/AYz;)LX/cJM;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/AXP;->A5j()Ljava/util/Map;

    move-result-object v7

    iget-object v0, v1, LX/cJM;->A00:LX/cJQ;

    if-nez v0, :cond_0

    new-instance v0, LX/cJQ;

    invoke-direct {v0, v1}, LX/cJQ;-><init>(LX/cJM;)V

    iput-object v0, v1, LX/cJM;->A00:LX/cJQ;

    :cond_0
    invoke-static {v0}, LX/dXR;->A00(LX/cJQ;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "OpticControllerImpl"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v3

    move-object v5, p1

    invoke-interface/range {v2 .. v7}, LX/AXP;->Egb(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v7}, LX/AXP;->G3P(Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A0D()V
    .locals 3

    iget-boolean v0, p0, LX/AYz;->A0R:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/AYz;->A0R:Z

    sget-object v1, LX/Aso;->A00:LX/AXU;

    iget-object v0, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v2

    check-cast v2, LX/Aso;

    iget-object v1, p0, LX/AYz;->A0D:LX/fPj;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/cIz;

    invoke-direct {v1, p0, v0}, LX/cIz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/AYz;->A0D:LX/fPj;

    :cond_0
    invoke-interface {v2, v1}, LX/Aso;->A9h(LX/fPj;)V

    iget-boolean v0, p0, LX/AYz;->A0e:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/AYz;->A04(LX/AYz;)V

    :cond_1
    return-void
.end method

.method public A0E()V
    .locals 7

    iget-boolean v0, p0, LX/AYz;->A0R:Z

    if-nez v0, :cond_4

    sget-object v1, LX/Aso;->A00:LX/AXU;

    iget-object v0, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v2

    check-cast v2, LX/Aso;

    iget-object v1, p0, LX/AYz;->A0D:LX/fPj;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/cIz;

    invoke-direct {v1, p0, v0}, LX/cIz;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/AYz;->A0D:LX/fPj;

    :cond_0
    invoke-interface {v2, v1}, LX/Aso;->G6N(LX/fPj;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AYz;->A04:Landroid/view/TextureView;

    iput-object v0, p0, LX/AYz;->A03:Landroid/view/Display;

    invoke-static {p0}, LX/AYz;->A00(LX/AYz;)LX/RIu;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/RIu;->A00:I

    iget-boolean v0, v1, LX/RIu;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/RIu;->A00()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AYz;->A0R:Z

    iget-object v0, p0, LX/AYz;->A0g:LX/AXs;

    iget-object v6, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BBG;

    iget-object v3, v0, LX/BBG;->A00:LX/AZC;

    iget-object v2, v3, LX/AZC;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/AZC;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/AZC;->Gfy()V

    :cond_2
    monitor-exit v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    invoke-direct {p0}, LX/AYz;->A03()V

    :cond_4
    return-void
.end method

.method public A0F()V
    .locals 4

    sget-object v1, LX/cJ4;->A03:LX/AXU;

    iget-object v3, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v3, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v2

    check-cast v2, LX/cJ4;

    iget-object v0, p0, LX/AYz;->A09:LX/AZI;

    if-nez v0, :cond_0

    new-instance v0, LX/AZI;

    invoke-direct {v0, p0}, LX/AZI;-><init>(LX/AYz;)V

    iput-object v0, p0, LX/AYz;->A09:LX/AZI;

    :cond_0
    invoke-interface {v2, v0}, LX/cJ4;->GQo(LX/AZI;)V

    iget-object v0, p0, LX/AYz;->A08:LX/AZJ;

    if-nez v0, :cond_1

    new-instance v0, LX/AZJ;

    invoke-direct {v0, p0}, LX/AZJ;-><init>(LX/AYz;)V

    iput-object v0, p0, LX/AYz;->A08:LX/AZJ;

    :cond_1
    invoke-interface {v2, v0}, LX/cJ4;->GQU(LX/AZJ;)V

    iget-object v1, p0, LX/AYz;->A07:LX/AZK;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/AYz;->A0h:LX/AZ1;

    new-instance v1, LX/AZK;

    invoke-direct {v1, v0}, LX/AZK;-><init>(LX/AZ1;)V

    iput-object v1, p0, LX/AYz;->A07:LX/AZK;

    :cond_2
    invoke-interface {v2, v1}, LX/cJ4;->GQn(LX/AZK;)V

    :cond_3
    sget-object v1, LX/cJ3;->A00:LX/AXU;

    invoke-interface {v3, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v3

    check-cast v3, LX/cJ3;

    iget-object v2, p0, LX/AYz;->A0B:LX/BPI;

    if-nez v2, :cond_4

    new-instance v2, LX/AZL;

    invoke-direct {v2, p0}, LX/AZL;-><init>(LX/AYz;)V

    iput-object v2, p0, LX/AYz;->A0B:LX/BPI;

    :cond_4
    check-cast v3, LX/AYy;

    iget-object v0, v3, LX/AYy;->A04:LX/AXs;

    invoke-virtual {v0, v2}, LX/AXs;->A02(Ljava/lang/Object;)Z

    iget v1, v3, LX/AYy;->A01:I

    iget v0, v3, LX/AYy;->A00:I

    invoke-interface {v2, v1, v0}, LX/BPI;->FR4(II)V

    :cond_5
    return-void
.end method

.method public A0G()V
    .locals 4

    invoke-static {p0}, LX/AYz;->A00(LX/AYz;)LX/RIu;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/RIu;->A00:I

    iget-boolean v0, v1, LX/RIu;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/RIu;->A00()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v1, LX/RIu;->A01:Landroid/view/View;

    sget-object v1, LX/cJ4;->A03:LX/AXU;

    iget-object v2, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v2, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ4;

    invoke-interface {v0, v3}, LX/cJ4;->GQo(LX/AZI;)V

    invoke-interface {v0, v3}, LX/cJ4;->GQU(LX/AZJ;)V

    invoke-interface {v0, v3}, LX/cJ4;->GQn(LX/AZK;)V

    :cond_1
    sget-object v1, LX/cJ3;->A00:LX/AXU;

    invoke-interface {v2, v1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ3;

    iget-object v1, p0, LX/AYz;->A0B:LX/BPI;

    if-nez v1, :cond_2

    new-instance v1, LX/AZL;

    invoke-direct {v1, p0}, LX/AZL;-><init>(LX/AYz;)V

    iput-object v1, p0, LX/AYz;->A0B:LX/BPI;

    :cond_2
    check-cast v0, LX/AYy;

    iget-object v0, v0, LX/AYy;->A04:LX/AXs;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public A9I(LX/BBG;)V
    .locals 1

    iget-object v0, p0, LX/AYz;->A0g:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    return-void
.end method

.method public BN3()LX/AZ1;
    .locals 1

    iget-object v0, p0, LX/AYz;->A0h:LX/AZ1;

    return-object v0
.end method

.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/AXq;->A00:LX/AXU;

    return-object v0
.end method

.method public EMz()Z
    .locals 1

    iget-boolean v0, p0, LX/AYz;->A0R:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/AYz;->A0e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ES1()Z
    .locals 2

    invoke-virtual {p0}, LX/cIx;->A0H()LX/dzK;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/dzK;->A0J:LX/des;

    invoke-static {v0, v1}, LX/8Os;->A1T(LX/des;LX/dzK;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ESc(I)Z
    .locals 4

    invoke-virtual {p0}, LX/cIx;->A0H()LX/dzK;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget v0, p0, LX/cIx;->A00:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {p0}, LX/AYz;->A00(LX/AYz;)LX/RIu;

    move-result-object v0

    if-ne p1, v2, :cond_0

    iget-object v0, v0, LX/RIu;->A01:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    return v2

    :cond_0
    if-nez p1, :cond_3

    return v2

    :cond_1
    sget-object v0, LX/dzK;->A0y:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v2, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    :cond_3
    return v3
.end method

.method public EWJ()Z
    .locals 2

    sget-object v1, LX/AXV;->A08:LX/AXT;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Ep0(LX/drN;)V
    .locals 2

    iget-object v1, p0, LX/AYz;->A0h:LX/AZ1;

    if-eqz v1, :cond_0

    new-instance v0, LX/czK;

    invoke-direct {v0}, LX/czK;-><init>()V

    invoke-interface {v1, v0, p1}, LX/AZ1;->Ep1(LX/dt0;LX/drN;)V

    :cond_0
    return-void
.end method

.method public GAX()V
    .locals 1

    iget-boolean v0, p0, LX/AYz;->A0e:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/AYz;->A03()V

    invoke-static {p0}, LX/AYz;->A04(LX/AYz;)V

    :cond_0
    return-void
.end method

.method public GJy(Z)V
    .locals 0

    iput-boolean p1, p0, LX/AYz;->A0Q:Z

    return-void
.end method

.method public GKX(F)V
    .locals 5

    invoke-virtual {p0}, LX/AYz;->ES1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/AYz;->A0O:Ljava/lang/Float;

    invoke-virtual {p0}, LX/cIx;->A0H()LX/dzK;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/AYz;->A0h:LX/AZ1;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/dzK;->A02:LX/des;

    invoke-virtual {v1, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    sget-object v0, LX/dzK;->A0o:LX/des;

    invoke-virtual {v1, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, v4

    sget-object v0, LX/dzK;->A0k:LX/des;

    invoke-virtual {v1, v0}, LX/dzK;->A02(LX/des;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, v4

    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    move p1, v2

    :cond_0
    :goto_0
    div-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    new-instance v2, LX/e6b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/e4D;->A08:LX/det;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/e6b;->A03()LX/drN;

    move-result-object v1

    new-instance v0, LX/czK;

    invoke-direct {v0}, LX/czK;-><init>()V

    invoke-interface {v3, v0, v1}, LX/AZ1;->Ep1(LX/dt0;LX/drN;)V

    :cond_1
    return-void

    :cond_2
    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    goto :goto_0
.end method

.method public GKu(I)V
    .locals 4

    iget v0, p0, LX/cIx;->A00:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-static {p0}, LX/AYz;->A00(LX/AYz;)LX/RIu;

    move-result-object v0

    iput p1, v0, LX/RIu;->A00:I

    return-void

    :cond_0
    new-instance v2, LX/e6b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/e4D;->A0A:LX/det;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const-string v0, "Could not convert flash mode to optic: "

    invoke-static {p1, v0}, LX/8Or;->A0p(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/e6b;->A03()LX/drN;

    move-result-object v2

    iget-object v1, p0, LX/AYz;->A0h:LX/AZ1;

    new-instance v0, LX/czK;

    invoke-direct {v0}, LX/czK;-><init>()V

    invoke-interface {v1, v0, v2}, LX/AZ1;->Ep1(LX/dt0;LX/drN;)V

    return-void
.end method

.method public GKy(LX/ddV;)V
    .locals 0

    iput-object p1, p0, LX/AYz;->A0C:LX/ddV;

    return-void
.end method

.method public GLI(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, LX/AYz;->A00(LX/AYz;)LX/RIu;

    move-result-object v0

    iput-object p1, v0, LX/RIu;->A01:Landroid/view/View;

    return-void
.end method

.method public GMV(I)V
    .locals 2

    const-string v1, "Initial camera facing must be set before initializing the camera."

    iget-boolean v0, p0, LX/AYz;->A0R:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/cIx;->A00:I

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GQw(Z)V
    .locals 1

    iget-object v0, p0, LX/AYz;->A0h:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->GP3(Z)V

    return-void
.end method

.method public GRV(I)V
    .locals 2

    const-string v1, "Photo resolution level must be set before initializing the camera."

    iget-boolean v0, p0, LX/AYz;->A0R:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/AYz;->A0V:I

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GRY(Z)V
    .locals 2

    iget-object v1, p0, LX/AYz;->A07:LX/AZK;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/AYz;->A0h:LX/AZ1;

    new-instance v1, LX/AZK;

    invoke-direct {v1, v0}, LX/AZK;-><init>(LX/AZ1;)V

    iput-object v1, p0, LX/AYz;->A07:LX/AZK;

    :cond_0
    iput-boolean p1, v1, LX/AZK;->A03:Z

    return-void
.end method

.method public GSF(II)V
    .locals 2

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget-object v0, p0, LX/AYz;->A0h:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x780

    iput v0, p0, LX/AYz;->A0U:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x44f00000    # 1920.0f

    div-float/2addr v0, v1

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v0

    iput v0, p0, LX/AYz;->A0T:I

    :cond_0
    return-void

    :cond_1
    const-string v0, "Width or height for the preview aspect ratio cannot be <= 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GSI(LX/fJV;)V
    .locals 2

    invoke-virtual {p0}, LX/AYz;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/AYz;->A0h:LX/AZ1;

    invoke-interface {v1}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/AYz;->A0H:LX/fKw;

    if-nez v0, :cond_0

    new-instance v0, LX/eaq;

    invoke-direct {v0, p0}, LX/eaq;-><init>(LX/AYz;)V

    iput-object v0, p0, LX/AYz;->A0H:LX/fKw;

    :cond_0
    invoke-interface {v1, v0}, LX/AZ1;->A9J(LX/fKw;)Z

    :cond_1
    :goto_0
    iput-object p1, p0, LX/AYz;->A05:LX/fJV;

    return-void

    :cond_2
    iget-object v0, p0, LX/AYz;->A05:LX/fJV;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AYz;->A0H:LX/fKw;

    if-nez v0, :cond_3

    new-instance v0, LX/eaq;

    invoke-direct {v0, p0}, LX/eaq;-><init>(LX/AYz;)V

    iput-object v0, p0, LX/AYz;->A0H:LX/fKw;

    :cond_3
    invoke-interface {v1, v0}, LX/AZ1;->G6A(LX/fKw;)V

    goto :goto_0
.end method

.method public GSJ(I)V
    .locals 2

    const-string v1, "Preview resolution level must be set before initializing the camera."

    iget-boolean v0, p0, LX/AYz;->A0R:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/AYz;->A0W:I

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GSK(LX/fJW;)V
    .locals 0

    iput-object p1, p0, LX/AYz;->A06:LX/fJW;

    return-void
.end method

.method public GUg(Z)V
    .locals 0

    iput-boolean p1, p0, LX/AYz;->A0S:Z

    return-void
.end method

.method public GUk(LX/BUT;)V
    .locals 0

    iput-object p1, p0, LX/AYz;->A0b:LX/BUT;

    return-void
.end method

.method public GVB(LX/drN;)V
    .locals 1

    iget-object v0, p0, LX/AYz;->A0h:LX/AZ1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/AZ1;->GUR(LX/drN;)V

    :cond_0
    return-void
.end method

.method public GXY(I)V
    .locals 2

    const-string v1, "Video resolution level must be set before initializing the camera."

    iget-boolean v0, p0, LX/AYz;->A0R:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/AYz;->A0X:I

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GhD()V
    .locals 3

    invoke-virtual {p0}, LX/AYz;->EMz()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/AYz;->A0h:LX/AZ1;

    invoke-interface {v2}, LX/AZ1;->Eah()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {p0}, LX/AYz;->A00(LX/AYz;)LX/RIu;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/RIu;->A00:I

    iget-boolean v0, v1, LX/RIu;->A04:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/RIu;->A00()V

    :cond_0
    iget-object v1, p0, LX/AYz;->A0K:LX/dt0;

    if-nez v1, :cond_1

    const/4 v0, 0x3

    new-instance v1, LX/cJP;

    invoke-direct {v1, p0, v0}, LX/cJP;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/AYz;->A0K:LX/dt0;

    :cond_1
    invoke-interface {v2, v1}, LX/AZ1;->GhB(LX/dt0;)V

    :cond_2
    return-void
.end method

.method public Ghb(LX/fPr;LX/e0t;)V
    .locals 6

    new-instance v5, LX/ebM;

    invoke-direct {v5, p0, p1}, LX/ebM;-><init>(LX/AYz;LX/fPr;)V

    iget v0, p0, LX/cIx;->A00:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-static {p0}, LX/AYz;->A00(LX/AYz;)LX/RIu;

    move-result-object v1

    iget v0, v1, LX/RIu;->A00:I

    if-ne v0, v2, :cond_1

    iget-object v0, v1, LX/RIu;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/AYz;->A00(LX/AYz;)LX/RIu;

    move-result-object v4

    new-instance v3, LX/dig;

    invoke-direct {v3, p0, v5, p2}, LX/dig;-><init>(LX/AYz;LX/fPr;LX/e0t;)V

    iget-object v0, v4, LX/RIu;->A02:LX/cJ7;

    iget-object v1, v4, LX/RIu;->A03:Ljava/lang/Runnable;

    check-cast v0, LX/AXb;

    iget-object v0, v0, LX/AXb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v4, LX/RIu;->A02:LX/cJ7;

    new-instance v1, LX/SBk;

    invoke-direct {v1, v4, v3}, LX/SBk;-><init>(LX/RIu;LX/dig;)V

    check-cast v2, LX/AXb;

    invoke-virtual {v2}, LX/AXb;->EWk()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/SBk;->run()V

    return-void

    :cond_0
    iget-object v0, v2, LX/AXb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/AYz;->A0h:LX/AZ1;

    invoke-interface {v0, v5, p2}, LX/AZ1;->Ghb(LX/fPr;LX/e0t;)V

    return-void
.end method

.method public enable(Z)V
    .locals 1

    iget-boolean v0, p0, LX/AYz;->A0e:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/AYz;->A0e:Z

    iget-boolean v0, p0, LX/AYz;->A0R:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p0}, LX/AYz;->A04(LX/AYz;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/AYz;->A03()V

    return-void
.end method
