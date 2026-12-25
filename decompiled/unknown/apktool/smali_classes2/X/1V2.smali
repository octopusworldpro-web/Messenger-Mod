.class public final LX/1V2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Vl;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/4Lq;

.field public final A0J:LX/13X;

.field public final A0K:LX/0T4;

.field public final A0L:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1V2;->A01:Landroid/content/Context;

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1V2;->A0J:LX/13X;

    const/16 v1, 0x407b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1V2;->A08:LX/13Y;

    const/16 v1, 0x416c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1V2;->A0F:LX/13Y;

    const/16 v1, 0x4118

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1V2;->A0E:LX/13Y;

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1V2;->A09:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1V2;->A0A:LX/13Y;

    const v1, 0x1401c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1V2;->A0B:LX/13Y;

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1V2;->A05:LX/13Y;

    const/16 v1, 0x429c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1V2;->A07:LX/13Y;

    const/16 v1, 0x42b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1V2;->A0H:LX/13Y;

    const/16 v1, 0x416e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1V2;->A0G:LX/13Y;

    const/16 v1, 0x461e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1V2;->A04:LX/13Y;

    const/16 v1, 0x4275

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1V2;->A06:LX/13Y;

    const/16 v1, 0x40b6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1V2;->A0D:LX/13Y;

    const/16 v0, 0x427f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/1V2;->A03:LX/13Y;

    const/16 v1, 0x4278

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1V2;->A0C:LX/13Y;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x7a

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1V2;->A0K:LX/0T4;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208106b6000d313fL    # 4.063593915818597E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    iput-boolean v0, p0, LX/1V2;->A0L:Z

    new-instance v0, LX/1V3;

    invoke-direct {v0, p0}, LX/1V3;-><init>(LX/1V2;)V

    iput-object v0, p0, LX/1V2;->A0I:LX/4Lq;

    return-void
.end method

.method public static final A00(F)I
    .locals 7

    const-string v2, "24,60,100,160,240,320"

    const/4 v3, 0x0

    const-string v1, ","

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v4, v5

    if-eqz v4, :cond_5

    const/4 v3, 0x0

    :cond_1
    aget-object v0, v5, v6

    invoke-static {v0}, LX/297;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v3, :cond_2

    int-to-float v0, v0

    sub-float v0, p0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    :cond_2
    move-object v3, v2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_4
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_5
    float-to-int v0, p0

    return v0
.end method

.method public static final A01(LX/1V2;)LX/1V5;
    .locals 1

    iget-boolean v0, p0, LX/1V2;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1V2;->A0K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/1V5;

    return-object v0

    :cond_0
    iget-object p0, p0, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x415d

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(LX/1V2;Lcom/facebook/msys/mca/Mailbox;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1V2;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1lC;->A0o:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x44ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ohai/OhaiPlugin;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iget-object v1, v3, LX/1V2;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v6, "256002347743983"

    const-wide v1, 0x840694000201dcL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v7

    const-wide v1, 0x840694000301ddL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v9

    const-wide v1, 0x8106940004309aL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    const-wide v1, 0x840694000501deL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v12

    const-wide v1, 0x8106940006309bL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    const-wide v1, 0x83069400070486L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v1, 0x81069400003099L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v16

    const-wide v1, 0x83069400090487L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v1, 0x840694000a01dfL

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v18

    const-wide v1, 0x81083200003b08L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v20}, Lcom/facebook/ohai/OhaiPlugin;->register(Lcom/facebook/msys/mca/Mailbox;Ljava/lang/String;DDZDZLjava/lang/String;ZLjava/lang/String;DZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized A03()LX/1Vl;
    .locals 138

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    const-string v1, "MessengerMsysMailboxConfig.get"

    const v0, -0x34f3e451    # -9182127.0f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v10, LX/1V2;->A00:LX/1Vl;

    if-eqz v0, :cond_0

    const v1, -0x65beccbc

    goto/16 :goto_0

    :cond_0
    const/16 v69, 0x46e7

    invoke-static/range {v69 .. v69}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/YoH;

    const/4 v9, 0x4

    new-instance v68, LX/3DQ;

    move-object/from16 v0, v68

    invoke-direct {v0, v9}, LX/3DQ;-><init>(I)V

    const/4 v14, 0x6

    new-instance v67, LX/3DQ;

    move-object/from16 v0, v67

    invoke-direct {v0, v14}, LX/3DQ;-><init>(I)V

    const-string v1, "29430002513327937"

    new-instance v66, LX/1V4;

    move-object/from16 v0, v66

    invoke-direct {v0, v1}, LX/1V4;-><init>(Ljava/lang/Object;)V

    invoke-static {v10}, LX/1V2;->A01(LX/1V2;)LX/1V5;

    move-result-object v0

    invoke-virtual {v0}, LX/1V5;->A00()LX/1V8;

    move-result-object v70

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    const/4 v13, 0x7

    new-instance v64, LX/3DQ;

    move-object/from16 v0, v64

    invoke-direct {v0, v13}, LX/3DQ;-><init>(I)V

    const/16 v1, 0x1b

    new-instance v63, LX/3DR;

    move-object/from16 v0, v63

    invoke-direct {v0, v10, v1}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v62, LX/1V4;

    move-object/from16 v0, v62

    invoke-direct {v0, v11}, LX/1V4;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v61, LX/3DR;

    move-object/from16 v0, v61

    invoke-direct {v0, v12, v1}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v60, LX/3DR;

    move-object/from16 v0, v60

    invoke-direct {v0, v12, v1}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v59, LX/3DR;

    move-object/from16 v0, v59

    invoke-direct {v0, v12, v1}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v58, LX/3DR;

    move-object/from16 v0, v58

    invoke-direct {v0, v10, v1}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    new-instance v1, LX/1VO;

    invoke-direct {v1, v0}, LX/1VO;-><init>(LX/YoH;)V

    new-instance v57, LX/1V4;

    move-object/from16 v0, v57

    invoke-direct {v0, v1}, LX/1V4;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1VP;

    invoke-direct {v1, v10}, LX/1VP;-><init>(LX/1V2;)V

    new-instance v56, LX/1V4;

    move-object/from16 v0, v56

    invoke-direct {v0, v1}, LX/1V4;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0xb

    new-instance v55, LX/3DQ;

    move-object/from16 v0, v55

    invoke-direct {v0, v1}, LX/3DQ;-><init>(I)V

    new-instance v54, LX/1V4;

    move-object/from16 v6, v54

    move-object/from16 v0, v65

    invoke-direct {v6, v0}, LX/1V4;-><init>(Ljava/lang/Object;)V

    const/16 v8, 0x10

    new-instance v6, LX/3Bn;

    invoke-direct {v6, v10, v8}, LX/3Bn;-><init>(Ljava/lang/Object;I)V

    new-instance v53, LX/1V4;

    move-object/from16 v0, v53

    invoke-direct {v0, v6}, LX/1V4;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x3

    new-instance v52, LX/3DR;

    move-object/from16 v0, v52

    invoke-direct {v0, v10, v6}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    new-instance v51, LX/3DR;

    move-object/from16 v0, v51

    invoke-direct {v0, v10, v9}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    new-instance v50, LX/1V4;

    move-object/from16 v9, v50

    move-object/from16 v0, v65

    invoke-direct {v9, v0}, LX/1V4;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x2

    new-instance v49, LX/3DQ;

    move-object/from16 v0, v49

    invoke-direct {v0, v9}, LX/3DQ;-><init>(I)V

    const/4 v9, 0x5

    new-instance v48, LX/3DR;

    move-object/from16 v0, v48

    invoke-direct {v0, v10, v9}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    new-instance v47, LX/3DR;

    move-object/from16 v0, v47

    invoke-direct {v0, v10, v14}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    new-instance v46, LX/3DR;

    move-object/from16 v0, v46

    invoke-direct {v0, v10, v13}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    new-instance v45, LX/3DS;

    move-object/from16 v0, v45

    invoke-direct {v0, v12, v10, v7}, LX/3DS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v44, LX/3DQ;

    move-object/from16 v0, v44

    invoke-direct {v0, v6}, LX/3DQ;-><init>(I)V

    const-string/jumbo v6, "image/gif"

    new-instance v43, LX/1V4;

    move-object/from16 v0, v43

    invoke-direct {v0, v6}, LX/1V4;-><init>(Ljava/lang/Object;)V

    const/16 v7, 0x8

    new-instance v42, LX/3DR;

    move-object/from16 v0, v42

    invoke-direct {v0, v10, v7}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x9

    new-instance v41, LX/3DR;

    move-object/from16 v0, v41

    invoke-direct {v0, v10, v6}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v40, LX/3DR;

    move-object/from16 v13, v40

    invoke-direct {v13, v10, v0}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    new-instance v39, LX/3DR;

    move-object/from16 v13, v39

    invoke-direct {v13, v10, v1}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xc

    new-instance v38, LX/3DR;

    move-object/from16 v1, v38

    invoke-direct {v1, v10, v13}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xd

    new-instance v37, LX/3DR;

    move-object/from16 v1, v37

    invoke-direct {v1, v10, v13}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xe

    new-instance v36, LX/3DR;

    move-object/from16 v1, v36

    invoke-direct {v1, v10, v13}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xf

    new-instance v35, LX/3DR;

    move-object/from16 v1, v35

    invoke-direct {v1, v10, v13}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    new-instance v34, LX/3DR;

    move-object/from16 v1, v34

    invoke-direct {v1, v10, v8}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x11

    new-instance v33, LX/3DR;

    move-object/from16 v1, v33

    invoke-direct {v1, v10, v8}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    new-instance v32, LX/3DQ;

    move-object/from16 v1, v32

    invoke-direct {v1, v9}, LX/3DQ;-><init>(I)V

    new-instance v8, LX/1Va;

    invoke-direct {v8, v10}, LX/1Va;-><init>(LX/1V2;)V

    new-instance v31, LX/1V4;

    move-object/from16 v1, v31

    invoke-direct {v1, v8}, LX/1V4;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/1Vd;

    invoke-direct {v8, v10}, LX/1Vd;-><init>(LX/1V2;)V

    new-instance v30, LX/1V4;

    move-object/from16 v1, v30

    invoke-direct {v1, v8}, LX/1V4;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/1Ve;

    invoke-direct {v8, v10, v12}, LX/1Ve;-><init>(LX/1V2;LX/YoH;)V

    new-instance v29, LX/1V4;

    move-object/from16 v1, v29

    invoke-direct {v1, v8}, LX/1V4;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    invoke-static {}, LX/0tl;->A00()J

    move-result-wide v13

    sub-long v18, v18, v13

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v28, LX/1V4;

    move-object/from16 v1, v28

    invoke-direct {v1, v8}, LX/1V4;-><init>(Ljava/lang/Object;)V

    const/16 v8, 0x12

    new-instance v27, LX/3DR;

    move-object/from16 v1, v27

    invoke-direct {v1, v12, v8}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x13

    new-instance v26, LX/3DR;

    move-object/from16 v1, v26

    invoke-direct {v1, v10, v8}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x14

    new-instance v25, LX/3DR;

    move-object/from16 v1, v25

    invoke-direct {v1, v10, v8}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x15

    new-instance v24, LX/3DR;

    move-object/from16 v1, v24

    invoke-direct {v1, v10, v8}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/1V4;

    move-object/from16 v1, v23

    invoke-direct {v1, v11}, LX/1V4;-><init>(Ljava/lang/Object;)V

    const/16 v8, 0x16

    new-instance v22, LX/3DR;

    move-object/from16 v1, v22

    invoke-direct {v1, v10, v8}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/1Vf;

    invoke-direct {v8, v10, v12}, LX/1Vf;-><init>(LX/1V2;LX/YoH;)V

    new-instance v21, LX/1V4;

    move-object/from16 v1, v21

    invoke-direct {v1, v8}, LX/1V4;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/1Vh;

    invoke-direct {v8, v10}, LX/1Vh;-><init>(LX/1V2;)V

    new-instance v20, LX/1V4;

    move-object/from16 v1, v20

    invoke-direct {v1, v8}, LX/1V4;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/1Vj;

    invoke-direct {v8, v10}, LX/1Vj;-><init>(LX/1V2;)V

    new-instance v19, LX/1V4;

    move-object/from16 v1, v19

    invoke-direct {v1, v8}, LX/1V4;-><init>(Ljava/lang/Object;)V

    const/16 v8, 0x17

    new-instance v18, LX/3DR;

    move-object/from16 v1, v18

    invoke-direct {v1, v12, v8}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v15, LX/3DR;

    invoke-direct {v15, v12, v1}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v14, LX/3DR;

    invoke-direct {v14, v12, v1}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/3DQ;

    invoke-direct {v13, v7}, LX/3DQ;-><init>(I)V

    new-instance v8, LX/3DQ;

    invoke-direct {v8, v6}, LX/3DQ;-><init>(I)V

    const/16 v1, 0x1a

    new-instance v7, LX/3DR;

    invoke-direct {v7, v12, v1}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/3DQ;

    invoke-direct {v6, v0}, LX/3DQ;-><init>(I)V

    const-wide v0, 0x810339000e1cefL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/3Rb;

    invoke-direct {v1}, LX/3Rb;-><init>()V

    new-instance v17, LX/1V4;

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, LX/1V4;-><init>(Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-wide v0, 0x8103d90000223aL

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v16, LX/1V4;

    move-object/from16 v0, v16

    invoke-direct {v0, v11}, LX/1V4;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/1V4;

    invoke-direct {v5, v11}, LX/1V4;-><init>(Ljava/lang/Object;)V

    const-wide v0, 0x8203d900020c97L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v4, LX/1V4;

    invoke-direct {v4, v0}, LX/1V4;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/1V4;

    invoke-direct {v3, v11}, LX/1V4;-><init>(Ljava/lang/Object;)V

    const-wide v0, 0x8203d900010c96L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/1V4;

    invoke-direct {v2, v0}, LX/1V4;-><init>(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    invoke-static/range {v69 .. v69}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/YoH;

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const-wide v0, 0x810891000b3d2bL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x37

    invoke-static {v12, v0}, LX/3Ay;->A03(Lcom/google/common/collect/ImmutableList$Builder;I)V

    :cond_4
    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/1V4;

    invoke-direct {v1, v0}, LX/1V4;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/1Vl;

    move-object/from16 v75, v62

    move-object/from16 v76, v68

    move-object/from16 v77, v57

    move-object/from16 v78, v58

    move-object/from16 v79, v17

    move-object/from16 v80, v56

    move-object/from16 v81, v63

    move-object/from16 v82, v64

    move-object/from16 v83, v26

    move-object/from16 v84, v46

    move-object/from16 v85, v25

    move-object/from16 v86, v59

    move-object/from16 v87, v15

    move-object/from16 v88, v24

    move-object/from16 v89, v22

    move-object/from16 v90, v23

    move-object/from16 v91, v13

    move-object/from16 v92, v3

    move-object/from16 v93, v5

    move-object/from16 v94, v16

    move-object/from16 v95, v8

    move-object/from16 v96, v60

    move-object/from16 v97, v7

    move-object/from16 v98, v61

    move-object/from16 v99, v32

    move-object/from16 v100, v55

    move-object/from16 v101, v54

    move-object/from16 v102, v50

    move-object/from16 v103, v18

    move-object/from16 v104, v43

    move-object/from16 v105, v2

    move-object/from16 v106, v4

    move-object/from16 v107, v6

    move-object/from16 v108, v35

    move-object/from16 v109, v49

    move-object/from16 v110, v36

    move-object/from16 v111, v37

    move-object/from16 v112, v67

    move-object/from16 v113, v53

    move-object/from16 v114, v40

    move-object/from16 v115, v42

    move-object/from16 v116, v39

    move-object/from16 v117, v41

    move-object/from16 v118, v38

    move-object/from16 v119, v34

    move-object/from16 v120, v33

    move-object/from16 v121, v29

    move-object/from16 v122, v31

    move-object/from16 v123, v30

    move-object/from16 v124, v51

    move-object/from16 v125, v52

    move-object/from16 v126, v1

    move-object/from16 v127, v20

    move-object/from16 v128, v21

    move-object/from16 v129, v19

    move-object/from16 v130, v45

    move-object/from16 v131, v47

    move-object/from16 v132, v66

    move-object/from16 v133, v28

    move-object/from16 v134, v65

    move-object/from16 v135, v65

    move-object/from16 v136, v65

    move-object/from16 v137, v65

    move-object/from16 v69, v0

    move-object/from16 v71, v14

    move-object/from16 v72, v44

    move-object/from16 v73, v27

    move-object/from16 v74, v48

    invoke-direct/range {v69 .. v137}, LX/1Vl;-><init>(LX/1V8;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;LX/3EW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iput-object v0, v10, LX/1V2;->A00:LX/1Vl;

    const v1, 0x2b9f4261
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {v1}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v10

    return-object v0

    :catchall_0
    move-exception v1

    const v0, -0x5a10fdb8

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
