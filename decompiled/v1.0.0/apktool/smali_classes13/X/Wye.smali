.class public final LX/Wye;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/1CQ;

.field public A03:LX/0s4;

.field public A04:LX/J7j;

.field public A05:LX/1Ek;

.field public A06:LX/2vn;

.field public A07:LX/2ln;

.field public A08:LX/knw;

.field public A09:LX/2iD;

.field public A0A:LX/RR8;

.field public A0B:LX/2lY;

.field public A0C:LX/JSO;

.field public A0D:LX/1bU;

.field public A0E:LX/1bQ;

.field public A0F:LX/Jc5;

.field public A0G:LX/16v;

.field public A0H:LX/13X;

.field public A0I:LX/13X;

.field public A0J:LX/13X;

.field public A0K:LX/13X;

.field public A0L:LX/13X;

.field public A0M:LX/13X;

.field public A0N:LX/13X;

.field public A0O:LX/13X;

.field public A0P:LX/13X;

.field public A0Q:LX/0cF;

.field public A0R:LX/0cF;

.field public A0S:LX/laI;

.field public A0T:LX/laN;

.field public A0U:LX/jhx;

.field public A0V:LX/0C5;


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jhw;LX/11W;LX/10u;Ljava/lang/Integer;)V
    .locals 79

    new-instance v0, LX/laN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    iput-object v0, v5, LX/Wye;->A0T:LX/laN;

    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8;

    invoke-virtual {v0}, LX/0C8;->A02()LX/0C5;

    move-result-object v0

    iput-object v0, v5, LX/Wye;->A0V:LX/0C5;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    iget-object v0, v5, LX/Wye;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ExecutorService;

    const-wide v28, 0x81078c002936b6L

    move-object v3, v4

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v28

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const-wide v0, 0x81078c003236bcL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    const-wide v0, 0x81078c002d36b9L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    const-wide v26, 0x81078c002e36baL

    move-wide/from16 v0, v26

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v11

    iget-object v10, v5, LX/Wye;->A0I:LX/13X;

    const-wide v24, 0x81078c002836b5L

    move-wide/from16 v0, v24

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/16 v66, 0x0

    new-instance v0, LX/jhx;

    invoke-direct {v0}, LX/0xg;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, v0, LX/jhx;->A04:Z

    move-object/from16 v13, p1

    iput-object v13, v0, LX/jhx;->A00:Landroid/content/Context;

    iput-boolean v2, v0, LX/jhx;->A07:Z

    iput-object v7, v0, LX/jhx;->A03:Ljava/util/concurrent/ExecutorService;

    iput-boolean v8, v0, LX/jhx;->A05:Z

    iput-boolean v9, v0, LX/jhx;->A06:Z

    iput-boolean v11, v0, LX/jhx;->A08:Z

    iput-object v10, v0, LX/jhx;->A02:LX/13X;

    iput-boolean v1, v0, LX/jhx;->A09:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/Wye;->A0U:LX/jhx;

    const/16 v65, 0x0

    new-instance v2, LX/YRs;

    move-object/from16 v12, p3

    invoke-direct {v2, v12, v5, v6}, LX/YRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v64, LX/Y4j;

    move-object/from16 v7, p2

    move-object/from16 v0, v64

    invoke-direct {v0, v7, v5, v6}, LX/Y4j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x1

    new-instance v63, LX/Y4k;

    move-object/from16 v0, v63

    invoke-direct {v0, v5, v8}, LX/Y4k;-><init>(LX/Wye;I)V

    iget-object v1, v5, LX/Wye;->A04:LX/J7j;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/laI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/laI;->A00:LX/J7j;

    iput-object v2, v0, LX/laI;->A01:LX/0cF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, LX/Wye;->A0S:LX/laI;

    new-instance v62, LX/Y4i;

    move-object/from16 v0, v62

    invoke-direct {v0, v7, v5}, LX/Y4i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Wye;)V

    move-wide/from16 v0, v28

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x81078c002636b3L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v61

    :goto_0
    iget-object v0, v5, LX/Wye;->A05:LX/1Ek;

    invoke-virtual {v0}, LX/1Ek;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x810046000d04cdL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v60, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v60, 0x0

    :cond_1
    iget-object v0, v5, LX/Wye;->A02:LX/1CQ;

    invoke-static {}, LX/1CQ;->A00()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/1CQ;->A02()Ljava/lang/String;

    move-result-object v59

    :goto_1
    const/16 v0, 0x56

    invoke-static {v7, v0}, LX/1dY;->A05(LX/PTU;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jV;

    invoke-virtual {v0}, LX/2jV;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :cond_2
    const/16 v59, 0x0

    goto :goto_1

    :cond_3
    const/16 v61, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/Wye;->A0B:LX/2lY;

    move-object/from16 v78, v0

    iget-object v0, v5, LX/Wye;->A0G:LX/16v;

    move-object/from16 v77, v0

    iget-object v0, v5, LX/Wye;->A0T:LX/laN;

    move-object/from16 v76, v0

    iget-object v0, v5, LX/Wye;->A09:LX/2iD;

    move-object/from16 v75, v0

    new-instance v58, LX/Y4k;

    move-object/from16 v0, v58

    invoke-direct {v0, v2}, LX/Y4k;-><init>(LX/0cF;)V

    iget-object v1, v5, LX/Wye;->A0R:LX/0cF;

    new-instance v57, LX/Y4k;

    move-object/from16 v0, v57

    invoke-direct {v0, v1}, LX/Y4k;-><init>(LX/0cF;)V

    iget-object v0, v5, LX/Wye;->A01:Landroid/os/Handler;

    move-object/from16 v74, v0

    iget-object v0, v5, LX/Wye;->A0S:LX/laI;

    move-object/from16 v73, v0

    iget-object v0, v5, LX/Wye;->A08:LX/knw;

    move-object/from16 v72, v0

    iget-object v0, v5, LX/Wye;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0xL;

    iget-object v0, v5, LX/Wye;->A0H:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v56

    iget-object v1, v5, LX/Wye;->A0Q:LX/0cF;

    new-instance v55, LX/Y4k;

    move-object/from16 v0, v55

    invoke-direct {v0, v1}, LX/Y4k;-><init>(LX/0cF;)V

    iget-object v0, v5, LX/Wye;->A0C:LX/JSO;

    move-object/from16 v71, v0

    iget-object v0, v5, LX/Wye;->A0U:LX/jhx;

    move-object/from16 v70, v0

    iget-object v0, v5, LX/Wye;->A0F:LX/Jc5;

    move-object/from16 v69, v0

    const-wide v22, 0x81078c003336bdL

    move-wide/from16 v0, v22

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v54

    const-wide v0, 0x81078c002c36b8L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    new-instance v11, LX/0C2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v11, LX/0C2;->A00:Z

    iget-object v0, v5, LX/Wye;->A0D:LX/1bU;

    move-object/from16 v68, v0

    const-string v53, "edge-mqtt-merge.facebook.com"

    const-wide v20, 0x810046000604cbL

    move-wide/from16 v0, v20

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v52

    iget-object v1, v5, LX/Wye;->A03:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v51

    const-wide v18, 0x8100d9000d0a5bL

    move-wide/from16 v0, v18

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v50

    const-wide v16, 0x8100d9000e0a5cL

    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v49

    sget-object v48, LX/X9d;->A01:LX/2yq;

    const/4 v2, -0x1

    move-object/from16 v0, v48

    invoke-static {v0, v4, v2}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v47

    sget-object v46, LX/X9d;->A02:LX/2yq;

    move-object/from16 v0, v46

    invoke-static {v0, v4, v2}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v45

    sget-object v44, LX/X9d;->A00:LX/2yq;

    move-object/from16 v0, v44

    invoke-static {v0, v4, v6}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v43

    sget-object v42, LX/X9d;->A03:LX/2yq;

    move-object/from16 v0, v42

    invoke-static {v0, v4, v2}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v41

    iget-object v0, v5, LX/Wye;->A0V:LX/0C5;

    move-object/from16 v67, v0

    const-wide v0, 0x81078c003036bbL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v40

    iget-object v0, v5, LX/Wye;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2RW;

    iget-object v6, v0, LX/2RW;->A02:LX/YoF;

    const-wide v0, 0x101010a000015e4L

    invoke-static {v6, v0, v1}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v39

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v38

    invoke-virtual {v10}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    new-instance v15, LX/Y4k;

    move/from16 v0, v65

    invoke-direct {v15, v5, v0}, LX/Y4k;-><init>(LX/Wye;I)V

    iget-object v0, v5, LX/Wye;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0tM;

    const-wide v6, 0x8103c500002182L

    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v37

    const/16 v36, 0x708

    const/16 v35, 0x1d

    const/16 v34, 0x11c

    const/16 v33, 0x36

    const/16 v32, 0xd

    const/16 v31, 0x5

    const/16 v30, 0x8

    new-instance v1, LX/0ze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v1, LX/0ze;->A0B:Landroid/content/Context;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/0ze;->A0c:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v1, LX/0ze;->A0U:LX/11T;

    move-object/from16 v0, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0ze;->A0T:LX/11W;

    move-object/from16 v0, v78

    iput-object v0, v1, LX/0ze;->A0V:LX/15l;

    invoke-virtual/range {v77 .. v77}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v77

    iput-object v0, v1, LX/0ze;->A0R:LX/16v;

    invoke-virtual/range {v76 .. v76}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v76

    iput-object v0, v1, LX/0ze;->A0Z:LX/0tu;

    invoke-virtual/range {v75 .. v75}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v75

    iput-object v0, v1, LX/0ze;->A0Q:LX/0TS;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0ze;->A0M:LX/112;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0ze;->A0N:LX/112;

    invoke-virtual/range {v74 .. v74}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v74

    iput-object v0, v1, LX/0ze;->A0C:Landroid/os/Handler;

    invoke-virtual/range {v73 .. v73}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v73

    iput-object v0, v1, LX/0ze;->A0G:LX/0th;

    move-object/from16 v0, v72

    iput-object v0, v1, LX/0ze;->A0X:LX/0xd;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v1, LX/0ze;->A0Y:LX/0xL;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0ze;->A0E:LX/0nX;

    move-object/from16 v0, v62

    iput-object v0, v1, LX/0ze;->A0F:LX/158;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0ze;->A0K:LX/112;

    move-object/from16 v0, v64

    iput-object v0, v1, LX/0ze;->A0O:LX/112;

    iput-boolean v8, v1, LX/0ze;->A0p:Z

    invoke-virtual/range {v71 .. v71}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v71

    iput-object v0, v1, LX/0ze;->A0S:LX/14A;

    invoke-virtual/range {v70 .. v70}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v70

    iput-object v0, v1, LX/0ze;->A0W:LX/0xg;

    move-object/from16 v0, v69

    iput-object v0, v1, LX/0ze;->A0h:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v63

    iput-object v0, v1, LX/0ze;->A0L:LX/112;

    move-object/from16 v0, v67

    iput-object v0, v1, LX/0ze;->A0J:LX/0C5;

    move/from16 v0, v54

    iput-boolean v0, v1, LX/0ze;->A0r:Z

    iput-object v11, v1, LX/0ze;->A0H:LX/0C2;

    move/from16 v0, v61

    iput-boolean v0, v1, LX/0ze;->A0n:Z

    iput-boolean v8, v1, LX/0ze;->A0t:Z

    iput-boolean v8, v1, LX/0ze;->A0v:Z

    iput-object v10, v1, LX/0ze;->A0g:Ljava/util/Map;

    move-object/from16 v0, v68

    iput-object v0, v1, LX/0ze;->A0I:LX/0qH;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0ze;->A0f:Ljava/lang/String;

    move/from16 v0, v52

    iput-boolean v0, v1, LX/0ze;->A0i:Z

    iput-boolean v8, v1, LX/0ze;->A0w:Z

    move/from16 v0, v51

    iput-boolean v0, v1, LX/0ze;->A0s:Z

    move/from16 v0, v36

    iput v0, v1, LX/0ze;->A00:I

    move/from16 v0, v50

    iput-boolean v0, v1, LX/0ze;->A0m:Z

    move/from16 v0, v49

    iput-boolean v0, v1, LX/0ze;->A0l:Z

    move/from16 v0, v47

    iput v0, v1, LX/0ze;->A02:I

    move/from16 v0, v45

    iput v0, v1, LX/0ze;->A01:I

    move/from16 v0, v43

    iput v0, v1, LX/0ze;->A03:I

    move/from16 v0, v41

    iput v0, v1, LX/0ze;->A09:I

    move-object/from16 v0, v66

    iput-object v0, v1, LX/0ze;->A0d:Ljava/lang/Long;

    move/from16 v0, v60

    iput-boolean v0, v1, LX/0ze;->A0j:Z

    move/from16 v0, v65

    iput-boolean v0, v1, LX/0ze;->A0k:Z

    move/from16 v0, v40

    iput-boolean v0, v1, LX/0ze;->A0u:Z

    move/from16 v0, v39

    iput-boolean v0, v1, LX/0ze;->A0q:Z

    move-object/from16 v0, v59

    iput-object v0, v1, LX/0ze;->A0e:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0ze;->A0D:LX/0bk;

    iput-object v15, v1, LX/0ze;->A0P:LX/112;

    iput-object v14, v1, LX/0ze;->A0a:LX/0tM;

    move-object/from16 v0, v66

    iput-object v0, v1, LX/0ze;->A0b:LX/0bu;

    move/from16 v0, v37

    iput-boolean v0, v1, LX/0ze;->A0o:Z

    iput-boolean v8, v1, LX/0ze;->A0x:Z

    move/from16 v0, v33

    iput v0, v1, LX/0ze;->A06:I

    move/from16 v0, v34

    iput v0, v1, LX/0ze;->A05:I

    move/from16 v0, v32

    iput v0, v1, LX/0ze;->A07:I

    move/from16 v0, v35

    iput v0, v1, LX/0ze;->A04:I

    move/from16 v0, v30

    iput v0, v1, LX/0ze;->A08:I

    move/from16 v0, v31

    iput v0, v1, LX/0ze;->A0A:I

    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/Wye;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2m5;

    invoke-virtual {v0}, LX/2m5;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    sget-object v0, LX/090;->A00:LX/090;

    move-object/from16 v9, p5

    invoke-virtual {v9, v0, v1, v10}, LX/10u;->A00(LX/0ra;LX/0ze;Ljava/util/List;)V

    move-wide/from16 v0, v26

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-wide/from16 v0, v24

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-wide/from16 v0, v28

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x81078c002636b3L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-wide/from16 v0, v22

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-wide/from16 v0, v20

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x8102d200061ab7L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-wide/from16 v0, v18

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-object/from16 v0, v48

    invoke-static {v0, v4, v2}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-object/from16 v0, v46

    invoke-static {v0, v4, v2}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-object/from16 v1, v44

    move/from16 v0, v65

    invoke-static {v1, v4, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-object/from16 v0, v42

    invoke-static {v0, v4, v2}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    invoke-interface {v3, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    iget-object v2, v9, LX/10u;->A0F:LX/0jb;

    iget-object v0, v5, LX/Wye;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    new-instance v6, LX/lQ4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v6, LX/lQ4;->A00:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, LX/lQ4;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v2, v6, LX/lQ4;->A02:LX/0Qy;

    iput-object v1, v6, LX/lQ4;->A01:LX/0qL;

    sput v65, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/Y4j;

    invoke-direct {v3, v4, v5, v8}, LX/Y4j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v5, LX/Wye;->A0A:LX/RR8;

    iget-object v1, v5, LX/Wye;->A0T:LX/laN;

    iget-object v0, v5, LX/Wye;->A06:LX/2vn;

    iput-object v2, v12, LX/jhw;->A01:LX/RR8;

    iput-object v1, v12, LX/jhw;->A03:LX/laN;

    iput-object v3, v12, LX/jhw;->A04:LX/112;

    iput-object v6, v12, LX/jhw;->A02:LX/lQ4;

    iput-object v0, v12, LX/jhw;->A00:LX/2vn;

    return-void
.end method
