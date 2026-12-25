.class public LX/cMF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Ljava/util/Comparator;


# instance fields
.field public final A00:J

.field public final A01:Ljava/util/Queue;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:LX/ce5;

.field public final A04:LX/cPM;

.field public final A05:LX/fRy;

.field public final A06:LX/fLM;

.field public final A07:LX/7OH;

.field public volatile A08:Z

.field public final videoLoggerHandler:LX/fNL;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1d

    new-instance v0, LX/cMR;

    invoke-direct {v0, v1}, LX/cMR;-><init>(I)V

    sput-object v0, LX/cMF;->A09:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(LX/ce5;LX/cPM;LX/fRy;LX/fNL;LX/7OH;J)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/cMF;->videoLoggerHandler:LX/fNL;

    iput-wide p6, p0, LX/cMF;->A00:J

    iput-object p3, p0, LX/cMF;->A05:LX/fRy;

    iput-object p1, p0, LX/cMF;->A03:LX/ce5;

    iput-object p5, p0, LX/cMF;->A07:LX/7OH;

    iput-object p2, p0, LX/cMF;->A04:LX/cPM;

    iget-boolean v0, p5, LX/7OH;->mEnableSortEventsByClientTimestamp:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    sget-object v1, LX/cMF;->A09:Ljava/util/Comparator;

    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    :goto_0
    iput-object v0, p0, LX/cMF;->A01:Ljava/util/Queue;

    invoke-static {v3}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/cMF;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/9v1;->A02:LX/9v1;

    iget-object v0, v0, LX/9v1;->A01:LX/fLM;

    iput-object v0, p0, LX/cMF;->A06:LX/fLM;

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    goto :goto_0
.end method

.method private final A00()V
    .locals 9

    iget-boolean v0, p0, LX/cMF;->A08:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/cMF;->A07:LX/7OH;

    iget-wide v3, v6, LX/7OH;->mMmeLoggingThresholdForEventAccumulation:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v5, p0, LX/cMF;->A01:Ljava/util/Queue;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    int-to-long v3, v0

    iget-wide v1, v6, LX/7OH;->mMmeLoggingThresholdForEventAccumulation:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v3, p0, LX/cMF;->A06:LX/fLM;

    if-eqz v3, :cond_0

    new-instance v7, Ljava/lang/RuntimeException;

    invoke-direct {v7}, Ljava/lang/RuntimeException;-><init>()V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    const-string v1, "More than "

    const-string v0, " events are accumulated in the queue"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const-string v4, "LOGGER_SDK_ERROR"

    const-string v5, "TOO_MANY_EVENTS_TO_LOG"

    invoke-interface/range {v3 .. v8}, LX/fLM;->F9G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cMF;->A08:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public A01(J)V
    .locals 8

    instance-of v0, p0, LX/d23;

    move-wide v5, p1

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/d23;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/d23;->A00:LX/cMF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/cMF;->A01(J)V

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/d23;->A01:Ljava/util/List;

    const/16 v1, 0x1c

    new-instance v0, LX/VRB;

    invoke-direct {v0, p1, p2, v1}, LX/VRB;-><init>(JI)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    :cond_2
    iget-object v1, p0, LX/cMF;->A01:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cNB;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/cNB;->A0c:Ljava/lang/String;

    const-string v0, "completed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "paused"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iget-object v1, p0, LX/cMF;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, p0, LX/cMF;->A04:LX/cPM;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/cMF;->A07:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableBackgroundLogging:Z

    if-eqz v0, :cond_4

    new-instance v4, LX/f3t;

    invoke-direct {v4, p0, v7, p1, p2}, LX/f3t;-><init>(LX/cMF;Ljava/util/List;J)V

    const-wide/16 v2, 0x0

    iget-object v1, v1, LX/cPM;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v4, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_4
    iget-object v2, p0, LX/cMF;->videoLoggerHandler:LX/fNL;

    iget-wide v3, p0, LX/cMF;->A00:J

    invoke-interface/range {v2 .. v7}, LX/fNL;->G8I(JJLjava/util/List;)V

    return-void
.end method

.method public final A02(JJJLjava/lang/String;Ljava/lang/String;)V
    .locals 49

    const/4 v1, 0x0

    const/16 v48, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v42, p1

    move-wide/from16 v44, p3

    move-wide/from16 v46, p5

    move-object/from16 v33, p7

    move-object/from16 v34, p8

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    invoke-virtual/range {v0 .. v48}, LX/cMF;->A03(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public A03(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 104

    move-object/from16 v2, p0

    instance-of v0, v2, LX/d23;

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move-object/from16 v21, p17

    move-object/from16 v22, p18

    move-object/from16 v23, p19

    move-object/from16 v24, p20

    move-object/from16 v25, p21

    move-object/from16 v26, p22

    move-object/from16 v27, p23

    move-object/from16 v28, p24

    move-object/from16 v29, p25

    move-object/from16 v30, p26

    move-object/from16 v31, p27

    move-object/from16 v32, p28

    move-object/from16 v33, p29

    move-object/from16 v34, p30

    move-object/from16 v35, p31

    move-object/from16 v36, p32

    move-object/from16 v37, p33

    move-object/from16 v38, p34

    move-object/from16 v39, p35

    move-object/from16 v41, p36

    move-object/from16 v42, p37

    move-object/from16 v40, p38

    move-object/from16 v43, p39

    move-object/from16 v44, p40

    move-object/from16 v45, p41

    move-wide/from16 v50, p42

    move-wide/from16 v52, p44

    move-wide/from16 v46, p46

    move/from16 v54, p48

    if-eqz v0, :cond_1

    check-cast v2, LX/d23;

    monitor-enter v2

    :try_start_0
    invoke-static/range {v37 .. v37}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v2, LX/d23;->A00:LX/cMF;

    if-eqz v0, :cond_0

    move-object/from16 v55, v0

    move-object/from16 v56, v4

    move-object/from16 v57, v6

    move-object/from16 v58, v7

    move-object/from16 v59, v8

    move-object/from16 v60, v9

    move-object/from16 v61, v10

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move-object/from16 v66, v15

    move-object/from16 v67, v16

    move-object/from16 v68, v17

    move-object/from16 v69, v18

    move-object/from16 v70, v19

    move-object/from16 v71, v20

    move-object/from16 v72, v21

    move-object/from16 v73, v22

    move-object/from16 v74, v23

    move-object/from16 v75, v24

    move-object/from16 v76, v25

    move-object/from16 v77, v26

    move-object/from16 v78, v27

    move-object/from16 v79, v28

    move-object/from16 v80, v29

    move-object/from16 v81, v30

    move-object/from16 v82, v31

    move-object/from16 v83, v32

    move-object/from16 v84, v33

    move-object/from16 v85, v34

    move-object/from16 v86, v35

    move-object/from16 v87, v36

    move-object/from16 v88, v37

    move-object/from16 v89, v38

    move-object/from16 v90, v39

    move-object/from16 v91, v41

    move-object/from16 v92, v42

    move-object/from16 v93, v40

    move-object/from16 v94, v43

    move-object/from16 v95, v44

    move-object/from16 v96, v45

    move-wide/from16 v97, v50

    move-wide/from16 v99, v52

    move-wide/from16 v101, v46

    move/from16 v103, v54

    invoke-virtual/range {v55 .. v103}, LX/cMF;->A03(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/d23;->A01:Ljava/util/List;

    new-instance v0, LX/fFm;

    move-object/from16 v55, v0

    move-object/from16 v56, v4

    move-object/from16 v57, v6

    move-object/from16 v58, v7

    move-object/from16 v59, v8

    move-object/from16 v60, v9

    move-object/from16 v61, v10

    move-object/from16 v62, v11

    move-object/from16 v63, v12

    move-object/from16 v64, v13

    move-object/from16 v65, v14

    move-object/from16 v66, v15

    move-object/from16 v67, v16

    move-object/from16 v68, v17

    move-object/from16 v69, v18

    move-object/from16 v70, v19

    move-object/from16 v71, v20

    move-object/from16 v72, v21

    move-object/from16 v73, v22

    move-object/from16 v74, v23

    move-object/from16 v75, v24

    move-object/from16 v76, v25

    move-object/from16 v77, v26

    move-object/from16 v78, v27

    move-object/from16 v79, v28

    move-object/from16 v80, v29

    move-object/from16 v81, v30

    move-object/from16 v82, v31

    move-object/from16 v83, v32

    move-object/from16 v84, v33

    move-object/from16 v85, v34

    move-object/from16 v86, v35

    move-object/from16 v87, v36

    move-object/from16 v88, v37

    move-object/from16 v89, v38

    move-object/from16 v90, v39

    move-object/from16 v91, v41

    move-object/from16 v92, v42

    move-object/from16 v93, v40

    move-object/from16 v94, v43

    move-object/from16 v95, v44

    move-object/from16 v96, v45

    move-wide/from16 v97, v50

    move-wide/from16 v99, v52

    move-wide/from16 v101, v46

    move/from16 v103, v54

    invoke-direct/range {v55 .. v103}, LX/fFm;-><init>(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-static/range {v37 .. v37}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v0, v2, LX/cMF;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    int-to-long v0, v0

    add-long v48, p46, v0

    new-instance v3, LX/cNB;

    invoke-direct/range {v3 .. v54}, LX/cNB;-><init>(LX/ce2;LX/AtT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJZ)V

    iget-object v1, v2, LX/cMF;->A01:Ljava/util/Queue;

    invoke-interface {v1, v3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v2}, LX/cMF;->A00()V

    return-void
.end method

.method public final A04(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 49

    const/4 v2, 0x0

    const/16 v48, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v12, p3

    move-object/from16 v33, p4

    move-object/from16 v34, p5

    move-wide/from16 v42, p6

    move-wide/from16 v44, p8

    move-wide/from16 v46, p10

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    invoke-virtual/range {v0 .. v48}, LX/cMF;->A03(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public final A05(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 49

    const/4 v2, 0x0

    const/16 v48, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v11, p3

    move-object/from16 v33, p4

    move-object/from16 v34, p5

    move-wide/from16 v42, p6

    move-wide/from16 v44, p8

    move-wide/from16 v46, p10

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    invoke-virtual/range {v0 .. v48}, LX/cMF;->A03(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public final A06(LX/ce2;Ljava/lang/String;JJJ)V
    .locals 49

    const-string v33, "error"

    const/4 v2, 0x0

    const/16 v48, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v34, p2

    move-wide/from16 v42, p3

    move-wide/from16 v44, p5

    move-wide/from16 v46, p7

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    invoke-virtual/range {v0 .. v48}, LX/cMF;->A03(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public A07(LX/ce5;)V
    .locals 4

    instance-of v0, p0, LX/d23;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/d23;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/d23;->A00:LX/cMF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/cMF;->A07(LX/ce5;)V

    goto :goto_0

    :cond_0
    iget-object v2, v3, LX/d23;->A01:Ljava/util/List;

    const/16 v1, 0x1d

    new-instance v0, LX/MoA;

    invoke-direct {v0, p1, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-object v0, p0, LX/cMF;->videoLoggerHandler:LX/fNL;

    invoke-interface {v0, p1}, LX/fNL;->Gmt(LX/ce5;)V

    return-void
.end method

.method public A08(LX/AtT;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 55

    move-object/from16 v2, p0

    instance-of v0, v2, LX/d23;

    move-object/from16 v5, p1

    move-object/from16 v37, p2

    move-object/from16 v38, p3

    move-wide/from16 v50, p4

    move-wide/from16 v52, p6

    move-wide/from16 v46, p8

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/d23;

    monitor-enter v1

    :try_start_0
    invoke-static/range {v37 .. v37}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v4, v1, LX/d23;->A00:LX/cMF;

    if-eqz v4, :cond_0

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    move-wide/from16 v8, v50

    move-wide/from16 v10, v52

    move-wide/from16 v12, v46

    invoke-virtual/range {v4 .. v13}, LX/cMF;->A08(LX/AtT;Ljava/lang/String;Ljava/lang/String;JJJ)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/d23;->A01:Ljava/util/List;

    new-instance v4, LX/fFc;

    move-object/from16 v6, v37

    move-object/from16 v7, v38

    move-wide/from16 v8, v50

    move-wide/from16 v10, v52

    move-wide/from16 v12, v46

    invoke-direct/range {v4 .. v13}, LX/fFc;-><init>(LX/AtT;Ljava/lang/String;Ljava/lang/String;JJJ)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-static/range {v37 .. v37}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v0, v2, LX/cMF;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    int-to-long v0, v0

    add-long v48, p8, v0

    const/16 v54, 0x0

    new-instance v3, LX/cNB;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    invoke-direct/range {v3 .. v54}, LX/cNB;-><init>(LX/ce2;LX/AtT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJZ)V

    iget-object v0, v2, LX/cMF;->A01:Ljava/util/Queue;

    invoke-interface {v0, v3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-direct {v2}, LX/cMF;->A00()V

    return-void
.end method

.method public final A09(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 49

    const/4 v1, 0x0

    const/16 v48, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v33, p12

    move-object/from16 v34, p13

    move-object/from16 v35, p14

    move-object/from16 v38, p15

    move-wide/from16 v42, p16

    move-wide/from16 v44, p18

    move-wide/from16 v46, p20

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    invoke-virtual/range {v0 .. v48}, LX/cMF;->A03(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public final A0A(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 49

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v33, p2

    move-object/from16 v34, p3

    move-object/from16 v38, p4

    move-wide/from16 v42, p5

    move-wide/from16 v44, p7

    move-wide/from16 v46, p9

    move/from16 v48, p11

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    invoke-virtual/range {v0 .. v48}, LX/cMF;->A03(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public final A0B(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 49

    const/4 v1, 0x0

    const/16 v48, 0x0

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v33, p2

    move-object/from16 v34, p3

    move-object/from16 v36, p4

    move-object/from16 v38, p5

    move-wide/from16 v42, p6

    move-wide/from16 v44, p8

    move-wide/from16 v46, p10

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v35, v1

    move-object/from16 v37, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    invoke-virtual/range {v0 .. v48}, LX/cMF;->A03(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public final A0C(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 49

    const/4 v1, 0x0

    const/16 v48, 0x0

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v33, p2

    move-object/from16 v34, p3

    move-object/from16 v35, p4

    move-object/from16 v38, p5

    move-wide/from16 v42, p6

    move-wide/from16 v44, p8

    move-wide/from16 v46, p10

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    invoke-virtual/range {v0 .. v48}, LX/cMF;->A03(LX/ce2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method
