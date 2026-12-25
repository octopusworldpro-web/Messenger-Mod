.class public final LX/03j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J = -0x8000000000000000L

.field public static volatile A01:Z = true

.field public static A02:I

.field public static A03:I

.field public static A04:I

.field public static A05:I

.field public static A06:I

.field public static A07:LX/04C;

.field public static A08:I

.field public static A09:LX/03l;

.field public static final A0A:LX/0mG;

.field public static final A0B:LX/03m;

.field public static final A0C:Ljava/util/EnumSet;

.field public static volatile A0D:LX/03g;

.field public static volatile A0E:LX/03p;

.field public static volatile A0F:Ljava/util/Set;

.field public static volatile A0G:Z

.field public static volatile A0H:Z

.field public static volatile A0I:Z

.field public static volatile A0J:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 1
    .line 2
    sput-object v3, LX/03j;->A0F:Ljava/util/Set;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    new-instance v0, LX/03l;

    .line 8
    .line 9
    invoke-direct {v0, v1}, LX/03l;-><init>([Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/03j;->A09:LX/03l;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v0, LX/03m;

    .line 18
    .line 19
    invoke-direct {v0, v1, v3, v3, v2}, LX/03m;-><init>(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/03j;->A0B:LX/03m;

    .line 23
    .line 24
    sget-object v3, LX/03n;->A04:LX/03n;

    .line 25
    .line 26
    sget-object v2, LX/03n;->A02:LX/03n;

    .line 27
    .line 28
    sget-object v1, LX/03n;->A05:LX/03n;

    .line 29
    .line 30
    sget-object v0, LX/03n;->A06:LX/03n;

    .line 31
    .line 32
    invoke-static {v3, v2, v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, LX/03j;->A0C:Ljava/util/EnumSet;

    .line 37
    .line 38
    new-instance v0, LX/03o;

    .line 39
    .line 40
    invoke-direct {v0}, LX/03o;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, LX/03j;->A0A:LX/0mG;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static A00(LX/044;Ljava/util/Map;)LX/03m;
    .locals 0

    .line 0
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    check-cast p0, LX/03m;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, LX/03j;->A0B:LX/03m;

    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public static A01(LX/0mG;Ljava/util/List;Ljava/util/List;J)LX/04B;
    .locals 69

    .line 61986
    move-wide/from16 v5, p3

    sget-object v22, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 61987
    const/16 v23, 0x0

    new-instance v29, LX/04B;

    move-object/from16 p3, p1

    move-object/from16 v3, v29

    move-object/from16 v2, v22

    move-object/from16 v1, p3

    move/from16 v0, v23

    invoke-direct {v3, v1, v2, v0}, LX/04B;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    .line 61988
    invoke-static/range {p2 .. p2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v28

    .line 61989
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    const/16 v31, 0x1

    const-string v15, "ExperimentConfigurator"

    .line 61990
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 61991
    invoke-static {v2}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    move-result-object v1

    .line 61992
    invoke-static {v1}, LX/03j;->A0G(LX/044;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object/from16 p4, p0

    if-eqz v4, :cond_3

    .line 61993
    iget-object v1, v4, LX/044;->A0S:LX/03n;

    sget-object v0, LX/03n;->A04:LX/03n;

    if-ne v1, v0, :cond_3

    .line 61994
    invoke-interface/range {p4 .. p4}, LX/0mG;->Eor()Z

    move-result v0

    if-nez v0, :cond_3

    .line 61995
    const-string v0, "Ignoring the prepended rules: this kernel has no mlock2"

    .line 61996
    invoke-static {v15, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 61997
    :cond_2
    move-object/from16 v0, p4

    invoke-interface {v0, v4}, LX/0mG;->Gg5(LX/044;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    .line 61998
    :goto_1
    new-instance v2, LX/04B;

    move-object/from16 v1, p3

    move/from16 v0, v23

    invoke-direct {v2, v1, v3, v0}, LX/04B;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    .line 61999
    return-object v2

    .line 62000
    :cond_3
    invoke-interface/range {p4 .. p4}, LX/0mG;->Eo3()J

    move-result-wide v20

    const-wide/16 v10, -0x1

    cmp-long v0, v20, v10

    if-nez v0, :cond_5

    const/16 v27, 0x1

    .line 62001
    move-wide/from16 v18, v20

    .line 62002
    :goto_2
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 62003
    invoke-static {v9}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    move-result-object v2

    .line 62004
    iget-wide v0, v2, LX/044;->A0P:J

    .line 62005
    const-wide/16 v7, 0x0

    cmp-long v3, v0, v7

    if-eqz v3, :cond_4

    cmp-long v3, v20, v10

    if-eqz v3, :cond_4

    cmp-long v3, v0, v10

    if-eqz v3, :cond_8

    cmp-long v3, v20, v0

    if-ltz v3, :cond_8

    goto :goto_3

    .line 62006
    :cond_5
    const/16 v27, 0x0

    const-wide/16 v2, 0x0

    cmp-long v0, v20, v2

    if-gez v0, :cond_6

    .line 62007
    const-string v38, "Ignoring the prepended rules: RLIMIT_MEMLOCK could not be read"

    .line 62008
    :goto_4
    move/from16 v0, v23

    new-array v1, v0, [Ljava/lang/Object;

    goto :goto_5

    .line 62009
    :cond_6
    invoke-interface/range {p4 .. p4}, LX/0mG;->Eg2()J

    move-result-wide v7

    cmp-long v0, v7, v2

    if-gez v0, :cond_7

    .line 62010
    const-string v38, "Ignoring the prepended rules: VmLck could not be read"

    goto :goto_4

    :cond_7
    sub-long v0, v20, v7

    .line 62011
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    goto :goto_2

    .line 62012
    :cond_8
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ignoring the prepended rules: %s does not run under this limit"

    goto/16 :goto_11

    .line 62013
    :cond_9
    iget-boolean v2, v4, LX/044;->A0H:Z

    if-eqz v2, :cond_b

    .line 62014
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v38, "Ignoring the prepended rules: %s locks as the base rules it replaces"

    .line 62015
    :goto_5
    move-object/from16 v0, v38

    .line 62016
    :goto_6
    invoke-static {v15, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62017
    return-object v29

    .line 62018
    :cond_a
    const/16 v41, 0x0

    .line 62019
    :cond_b
    invoke-interface/range {v25 .. v25}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/044;

    if-eqz v10, :cond_c

    .line 62020
    iget-boolean v3, v10, LX/044;->A0b:Z

    iget-boolean v2, v7, LX/044;->A0b:Z

    if-ne v3, v2, :cond_d

    iget-boolean v3, v10, LX/044;->A0g:Z

    iget-boolean v2, v7, LX/044;->A0g:Z

    if-ne v3, v2, :cond_d

    iget-boolean v3, v10, LX/044;->A0a:Z

    iget-boolean v2, v7, LX/044;->A0a:Z

    if-ne v3, v2, :cond_d

    iget-boolean v3, v10, LX/044;->A0i:Z

    iget-boolean v2, v7, LX/044;->A0i:Z

    if-ne v3, v2, :cond_d

    iget-boolean v3, v10, LX/044;->A0j:Z

    iget-boolean v2, v7, LX/044;->A0j:Z

    if-ne v3, v2, :cond_d

    .line 62021
    :cond_c
    move-object v10, v7

    goto :goto_7

    .line 62022
    :cond_d
    const-string v9, "Ignoring the prepended rules: the base rules they replace undo differently"

    goto/16 :goto_1c

    .line 62023
    :cond_e
    if-eqz v10, :cond_11

    if-eqz v11, :cond_11

    const/4 v9, 0x0

    .line 62024
    :goto_8
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v9, v2, :cond_11

    .line 62025
    move-object/from16 v2, v28

    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_10

    .line 62026
    iget-object v2, v11, LX/044;->A0S:LX/03n;

    move-object/from16 v45, v2

    iget-object v2, v11, LX/044;->A0T:LX/03z;

    move-object/from16 v46, v2

    iget-object v2, v11, LX/044;->A0X:Ljava/lang/String;

    move-object/from16 v49, v2

    iget-boolean v2, v11, LX/044;->A0f:Z

    move/from16 v62, v2

    iget-object v2, v11, LX/044;->A0Y:Ljava/lang/String;

    move-object/from16 v50, v2

    iget-object v2, v11, LX/044;->A0R:LX/0m2;

    move-object/from16 v43, v2

    iget-object v2, v11, LX/044;->A0Q:LX/0m2;

    move-object/from16 v44, v2

    iget-boolean v2, v11, LX/044;->A0d:Z

    move/from16 v63, v2

    iget-boolean v2, v11, LX/044;->A0e:Z

    move/from16 v64, v2

    iget-boolean v2, v11, LX/044;->A0h:Z

    move/from16 v65, v2

    iget-boolean v2, v10, LX/044;->A0b:Z

    move/from16 v66, v2

    iget-boolean v2, v10, LX/044;->A0g:Z

    move/from16 v67, v2

    iget-boolean v2, v10, LX/044;->A0a:Z

    move/from16 v68, v2

    iget-boolean v2, v10, LX/044;->A0i:Z

    move/from16 p0, v2

    iget-boolean v2, v10, LX/044;->A0j:Z

    move/from16 v40, v2

    iget-boolean v2, v11, LX/044;->A0c:Z

    move/from16 v39, v2

    iget-object v2, v11, LX/044;->A0V:Ljava/lang/Integer;

    move-object/from16 v38, v2

    iget-object v2, v11, LX/044;->A0U:LX/041;

    move-object/from16 v37, v2

    iget-wide v7, v11, LX/044;->A0P:J

    iget-object v2, v11, LX/044;->A0Z:Ljava/lang/String;

    move-object/from16 v36, v2

    iget v2, v11, LX/044;->A0J:I

    move/from16 v35, v2

    iget-object v2, v11, LX/044;->A0W:Ljava/lang/String;

    move-object/from16 v34, v2

    iget v2, v11, LX/044;->A0K:I

    move/from16 v33, v2

    iget v2, v11, LX/044;->A0N:I

    move/from16 v32, v2

    iget-wide v2, v11, LX/044;->A0O:J

    iget v14, v11, LX/044;->A0M:I

    iget v13, v11, LX/044;->A0L:I

    new-instance v12, LX/044;

    move-object/from16 v42, v12

    move-object/from16 v47, v37

    move-object/from16 v48, v38

    move-object/from16 v51, v36

    move-object/from16 v52, v34

    move/from16 v53, v35

    move/from16 v54, v33

    move/from16 v55, v32

    move/from16 v56, v14

    move/from16 v57, v13

    move-wide/from16 v58, v7

    move-wide/from16 v60, v2

    move/from16 p1, v40

    move/from16 p2, v39

    invoke-direct/range {v42 .. v71}, LX/044;-><init>(LX/0m2;LX/0m2;LX/03n;LX/03z;LX/041;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJZZZZZZZZZZ)V

    .line 62027
    invoke-static {v11, v12}, LX/044;->A01(LX/044;LX/044;)V

    .line 62028
    if-ne v11, v4, :cond_f

    move-object v4, v12

    .line 62029
    :cond_f
    move-object/from16 v2, v28

    invoke-virtual {v2, v9, v12}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_8

    .line 62030
    :cond_11
    new-instance v37, Ljava/util/IdentityHashMap;

    invoke-direct/range {v37 .. v37}, Ljava/util/IdentityHashMap;-><init>()V

    const-wide/16 v7, -0x1

    cmp-long v2, v18, v7

    if-nez v2, :cond_1b

    const-wide v39, 0x7fffffffffffffffL

    .line 62031
    :goto_9
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :cond_12
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 62032
    invoke-static/range {v38 .. v38}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    move-result-object v11

    .line 62033
    move-object/from16 v2, v26

    invoke-static {v11, v2}, LX/03j;->A00(LX/044;Ljava/util/Map;)LX/03m;

    move-result-object v12

    .line 62034
    iget-wide v2, v11, LX/044;->A0P:J

    .line 62035
    const/4 v10, 0x1

    cmp-long v7, v2, v0

    if-eqz v7, :cond_13

    const-wide/16 v8, -0x1

    cmp-long v7, v20, v8

    if-eqz v7, :cond_13

    cmp-long v7, v2, v8

    if-eqz v7, :cond_1a

    cmp-long v7, v20, v2

    if-ltz v7, :cond_1a

    .line 62036
    :cond_13
    :goto_a
    const-wide/16 v35, 0x0

    if-eqz v10, :cond_18

    .line 62037
    invoke-static {v11}, LX/03j;->A0H(LX/044;)Z

    move-result v34

    if-eqz v34, :cond_17

    iget-wide v7, v11, LX/044;->A0O:J

    cmp-long v2, v7, v0

    if-lez v2, :cond_17

    .line 62038
    :goto_b
    iget-object v2, v12, LX/03m;->A00:Ljava/util/Map;

    .line 62039
    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v33

    .line 62040
    :cond_14
    :goto_c
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 62041
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    if-eqz v34, :cond_16

    .line 62042
    const-wide/16 v2, 0x0

    :goto_d
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    .line 62043
    invoke-static/range {v32 .. v32}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v9

    .line 62044
    add-long/2addr v2, v9

    goto :goto_d

    .line 62045
    :cond_15
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    sub-long v2, v39, v35

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sub-long/2addr v7, v2

    add-long v35, v35, v2

    goto :goto_c

    .line 62046
    :cond_16
    :goto_e
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 62047
    invoke-static/range {v32 .. v32}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v13

    .line 62048
    move/from16 v2, v24

    int-to-long v2, v2

    add-long/2addr v13, v2

    const-wide/16 v9, 0x1

    sub-long/2addr v13, v9

    .line 62049
    div-long/2addr v13, v2

    mul-long/2addr v13, v2

    sub-long v9, v39, v35

    cmp-long v2, v13, v9

    if-gtz v2, :cond_16

    add-long v35, v35, v13

    goto :goto_e

    .line 62050
    :cond_17
    const-wide v7, 0x7fffffffffffffffL

    goto :goto_b

    .line 62051
    :cond_18
    sub-long v39, v39, v35

    .line 62052
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v2, v37

    invoke-virtual {v2, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62053
    iget-object v2, v12, LX/03m;->A00:Ljava/util/Map;

    .line 62054
    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    .line 62055
    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 62056
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_f

    .line 62057
    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_a

    .line 62058
    :cond_1b
    move-wide/from16 v39, v18

    goto/16 :goto_9

    .line 62059
    :cond_1c
    invoke-static/range {v37 .. v37}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    .line 62060
    const-wide/16 v33, 0x0

    const-wide/16 v20, 0x0

    :cond_1d
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 62061
    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    .line 62062
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 62063
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    .line 62064
    add-long v33, v33, v2

    .line 62065
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 62066
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 62067
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    .line 62068
    add-long v20, v20, v2

    goto :goto_10

    .line 62069
    :cond_1e
    const-string v38, "Ignoring the prepended rules: %s has no profile for this build yet"

    if-eqz v41, :cond_3d

    if-eqz v4, :cond_3d

    cmp-long v2, v20, v0

    if-nez v2, :cond_51

    .line 62070
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ignoring the prepended rules: the base locks %s replaces lock nothing"

    .line 62071
    :goto_11
    invoke-static {v15, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14

    .line 62072
    :cond_1f
    const-string v9, "Ignoring the prepended rules: RLIMIT_MEMLOCK %d cannot fund %s"

    const-wide/32 v16, 0x40000

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_22

    iget-boolean v2, v4, LX/044;->A07:Z

    if-eqz v2, :cond_22

    if-nez v27, :cond_37

    .line 62073
    invoke-interface/range {p4 .. p4}, LX/0mG;->FtY()I

    move-result v6

    .line 62074
    iget-wide v2, v4, LX/044;->A0O:J

    cmp-long v5, v2, v0

    if-gtz v5, :cond_20

    const-wide/32 v2, 0x800000

    .line 62075
    :cond_20
    int-to-long v5, v6

    div-long/2addr v2, v5

    mul-long/2addr v2, v5

    cmp-long v5, v2, v0

    if-eqz v5, :cond_21

    .line 62076
    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v0, v20, v1

    if-gez v0, :cond_37

    .line 62077
    :cond_21
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 62078
    :goto_12
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    .line 62079
    :goto_13
    invoke-static {v15, v9, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62080
    :goto_14
    if-nez v4, :cond_2

    .line 62081
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto/16 :goto_1

    .line 62082
    :cond_22
    invoke-interface/range {p4 .. p4}, LX/0mG;->FtY()I

    move-result v24

    if-eqz v4, :cond_25

    if-nez v27, :cond_25

    .line 62083
    iget-wide v2, v4, LX/044;->A0O:J

    cmp-long v7, v2, v0

    if-gtz v7, :cond_23

    const-wide/32 v2, 0x800000

    .line 62084
    :cond_23
    move/from16 v7, v24

    int-to-long v7, v7

    div-long/2addr v2, v7

    mul-long/2addr v7, v2

    cmp-long v2, v7, v0

    if-eqz v2, :cond_24

    .line 62085
    move-wide/from16 v2, v16

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    cmp-long v2, v18, v7

    if-gez v2, :cond_25

    .line 62086
    :cond_24
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_12

    .line 62087
    :cond_25
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v30

    .line 62088
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_26
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    .line 62089
    invoke-static {v8}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    move-result-object v3

    .line 62090
    iget-object v7, v3, LX/044;->A0S:LX/03n;

    sget-object v2, LX/03n;->A0A:LX/03n;

    if-eq v7, v2, :cond_26

    .line 62091
    sget-object v2, LX/03n;->A0B:LX/03n;

    if-eq v7, v2, :cond_26

    sget-object v2, LX/03n;->A0C:LX/03n;

    if-eq v7, v2, :cond_26

    .line 62092
    move-object/from16 v2, v30

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 62093
    :cond_27
    invoke-static/range {v28 .. v28}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    .line 62094
    move-object/from16 v2, p3

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 62095
    if-eqz v27, :cond_28

    if-eqz v4, :cond_2a

    iget-boolean v2, v4, LX/044;->A08:Z

    if-eqz v2, :cond_2a

    :cond_28
    const/4 v3, 0x1

    .line 62096
    :goto_16
    move-object/from16 v2, p4

    invoke-interface {v2, v7, v3}, LX/0mG;->EmX(Ljava/util/List;Z)Ljava/util/IdentityHashMap;

    move-result-object v9

    if-eqz v4, :cond_2b

    if-eqz v27, :cond_2b

    .line 62097
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    .line 62098
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 62099
    invoke-static {v10}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    move-result-object v7

    .line 62100
    invoke-static {v4, v9}, LX/03j;->A09(LX/044;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v7, v9}, LX/03j;->A00(LX/044;Ljava/util/Map;)LX/03m;

    move-result-object v2

    iget-object v2, v2, LX/03m;->A01:Ljava/util/Set;

    invoke-static {v3, v2}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_29

    .line 62101
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 62102
    :cond_2a
    const/4 v3, 0x0

    goto :goto_16

    .line 62103
    :cond_2b
    move-object/from16 v26, v9

    goto :goto_18

    .line 62104
    :cond_2c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    .line 62105
    new-instance v26, Ljava/util/IdentityHashMap;

    move-object/from16 v2, v26

    invoke-direct {v2, v9}, Ljava/util/IdentityHashMap;-><init>(Ljava/util/Map;)V

    .line 62106
    move/from16 v3, v31

    move-object/from16 v2, p4

    invoke-interface {v2, v8, v3}, LX/0mG;->EmX(Ljava/util/List;Z)Ljava/util/IdentityHashMap;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 62107
    :goto_18
    new-instance v12, Ljava/util/IdentityHashMap;

    invoke-direct {v12}, Ljava/util/IdentityHashMap;-><init>()V

    .line 62108
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_2d
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    .line 62109
    invoke-static/range {v25 .. v25}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    move-result-object v11

    .line 62110
    move-object/from16 v2, v26

    invoke-static {v11, v2}, LX/03j;->A09(LX/044;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v10

    .line 62111
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2e
    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 62112
    invoke-static {v14}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    move-result-object v9

    .line 62113
    move-object/from16 v2, v26

    invoke-static {v9, v2}, LX/03j;->A00(LX/044;Ljava/util/Map;)LX/03m;

    move-result-object v2

    .line 62114
    iget-object v7, v2, LX/03m;->A01:Ljava/util/Set;

    invoke-static {v10, v7}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_2e

    .line 62115
    invoke-static {v11}, LX/03j;->A0G(LX/044;)Z

    move-result v3

    if-eqz v3, :cond_32

    .line 62116
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    .line 62117
    iget-object v2, v2, LX/03m;->A00:Ljava/util/Map;

    .line 62118
    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    .line 62119
    :cond_2f
    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    .line 62120
    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    .line 62121
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    .line 62122
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 62123
    :cond_30
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    move-object v8, v7

    .line 62124
    :cond_31
    move-object/from16 v2, v26

    invoke-static {v11, v2}, LX/03j;->A00(LX/044;Ljava/util/Map;)LX/03m;

    move-result-object v7

    .line 62125
    iget-boolean v2, v7, LX/03m;->A03:Z

    if-eqz v2, :cond_33

    .line 62126
    iget-object v2, v7, LX/03m;->A01:Ljava/util/Set;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 62127
    iget-object v2, v7, LX/03m;->A02:Ljava/util/Set;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 62128
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 62129
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 62130
    :cond_32
    move-object v8, v7

    .line 62131
    :cond_33
    invoke-interface {v10, v8}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-boolean v2, v9, LX/044;->A0c:Z

    if-nez v2, :cond_3c

    .line 62132
    invoke-virtual {v12, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    .line 62133
    :cond_34
    new-instance v2, Ljava/util/IdentityHashMap;

    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v25

    .line 62134
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-interface {v2, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 62135
    invoke-static {v12}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    .line 62136
    const/4 v11, 0x0

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    .line 62137
    invoke-static {v3}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    move-result-object v2

    .line 62138
    if-eqz v11, :cond_35

    if-eq v11, v2, :cond_35

    .line 62139
    const-string v9, "Ignoring the prepended rules: op=13/14 and op=17 both replace base rules"

    .line 62140
    :goto_1c
    move/from16 v0, v23

    new-array v0, v0, [Ljava/lang/Object;

    goto/16 :goto_13

    .line 62141
    :cond_35
    move-object v11, v2

    goto :goto_1b

    :cond_36
    if-eqz v11, :cond_a

    if-ne v11, v4, :cond_a

    const/16 v41, 0x1

    .line 62142
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move/from16 v2, v31

    if-le v3, v2, :cond_9

    .line 62143
    const-string v9, "Ignoring the prepended rules: op=13/14 replaces base rules beside op=17"

    goto :goto_1c

    .line 62144
    :cond_37
    invoke-static/range {v28 .. v28}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    .line 62145
    move-object/from16 v0, p3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 62146
    move-object/from16 v1, p4

    move/from16 v0, v23

    invoke-interface {v1, v2, v0}, LX/0mG;->EmX(Ljava/util/List;Z)Ljava/util/IdentityHashMap;

    move-result-object v6

    .line 62147
    invoke-static {v4, v6}, LX/03j;->A09(LX/044;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    .line 62148
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    .line 62149
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_38
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 62150
    invoke-static {v7}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    move-result-object v5

    .line 62151
    iget-object v1, v5, LX/044;->A0S:LX/03n;

    sget-object v0, LX/03n;->A0A:LX/03n;

    if-eq v1, v0, :cond_38

    .line 62152
    sget-object v0, LX/03n;->A0B:LX/03n;

    if-eq v1, v0, :cond_38

    sget-object v0, LX/03n;->A0C:LX/03n;

    if-eq v1, v0, :cond_38

    .line 62153
    iget-boolean v0, v5, LX/044;->A0b:Z

    if-eqz v0, :cond_39

    iget-boolean v0, v5, LX/044;->A0i:Z

    if-nez v0, :cond_38

    .line 62154
    :cond_39
    invoke-static {v5, v6}, LX/03j;->A00(LX/044;Ljava/util/Map;)LX/03m;

    move-result-object v0

    iget-object v0, v0, LX/03m;->A01:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1d

    .line 62155
    :cond_3a
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    .line 62156
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ignoring the prepended rules: %s matches nothing yet"

    goto/16 :goto_11

    .line 62157
    :cond_3b
    invoke-static {v3, v2}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_55

    .line 62158
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ignoring the prepended rules: a base rule holds its locks across background on %s"

    goto/16 :goto_11

    .line 62159
    :cond_3c
    filled-new-array {v11, v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ignoring the prepended rules: %s cannot replace all of %s"

    goto/16 :goto_11

    .line 62160
    :cond_3d
    invoke-interface/range {v25 .. v25}, Ljava/util/Set;->isEmpty()Z

    move-result v36

    if-nez v36, :cond_40

    .line 62161
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v31, 0x0

    :cond_3e
    :goto_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/044;

    .line 62162
    move-object/from16 v2, v37

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    .line 62163
    iget-object v7, v3, LX/044;->A0S:LX/03n;

    sget-object v2, LX/03n;->A07:LX/03n;

    if-eq v7, v2, :cond_3f

    sget-object v2, LX/03n;->A01:LX/03n;

    if-ne v7, v2, :cond_3e

    .line 62164
    :cond_3f
    move-object/from16 v2, v25

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    if-eqz v8, :cond_3e

    .line 62165
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long v31, v31, v2

    goto :goto_1e

    :cond_40
    const-wide/16 v31, 0x0

    :cond_41
    if-nez v27, :cond_42

    cmp-long v2, v20, v0

    if-nez v2, :cond_42

    .line 62166
    invoke-interface/range {v25 .. v25}, Ljava/util/Set;->clear()V

    :cond_42
    cmp-long v2, v31, v0

    .line 62167
    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v35

    .line 62168
    if-eqz v4, :cond_4a

    if-eqz v36, :cond_4a

    .line 62169
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 62170
    invoke-static {v3}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    move-result-object v2

    .line 62171
    iget-object v2, v2, LX/044;->A0S:LX/03n;

    sget-object v7, LX/03n;->A06:LX/03n;

    if-ne v2, v7, :cond_43

    .line 62172
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v13, 0x0

    :cond_44
    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    .line 62173
    invoke-static {v9}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    move-result-object v3

    .line 62174
    if-eqz v27, :cond_45

    .line 62175
    iget-boolean v2, v4, LX/044;->A08:Z

    if-eqz v2, :cond_48

    .line 62176
    :cond_45
    move-object/from16 v2, v26

    invoke-static {v4, v2}, LX/03j;->A00(LX/044;Ljava/util/Map;)LX/03m;

    move-result-object v2

    iget-object v8, v2, LX/03m;->A01:Ljava/util/Set;

    move-object/from16 v2, v26

    invoke-static {v3, v2}, LX/03j;->A00(LX/044;Ljava/util/Map;)LX/03m;

    move-result-object v2

    iget-object v2, v2, LX/03m;->A01:Ljava/util/Set;

    .line 62177
    invoke-static {v8, v2}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_46

    .line 62178
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ignoring the prepended rules: %s shares %s\'s files"

    goto/16 :goto_11

    .line 62179
    :cond_46
    if-nez v27, :cond_48

    .line 62180
    iget-object v8, v3, LX/044;->A0S:LX/03n;

    sget-object v2, LX/03n;->A02:LX/03n;

    if-eq v8, v2, :cond_47

    sget-object v2, LX/03n;->A05:LX/03n;

    if-ne v8, v2, :cond_48

    .line 62181
    :cond_47
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ignoring the prepended rules: %s cannot be held to a budget"

    goto/16 :goto_11

    .line 62182
    :cond_48
    move-object/from16 v2, v37

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    if-eqz v8, :cond_44

    .line 62183
    iget-object v3, v3, LX/044;->A0S:LX/03n;

    if-eq v3, v7, :cond_49

    .line 62184
    sget-object v2, LX/03n;->A07:LX/03n;

    if-eq v3, v2, :cond_49

    sget-object v2, LX/03n;->A01:LX/03n;

    if-ne v3, v2, :cond_44

    .line 62185
    :cond_49
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v13, v2

    goto :goto_1f

    :cond_4a
    const-wide/16 v13, 0x0

    :cond_4b
    if-eqz v35, :cond_4f

    move-wide/from16 v9, v31

    .line 62186
    :goto_20
    const-wide/16 v7, -0x1

    cmp-long v2, v18, v7

    if-nez v2, :cond_4d

    .line 62187
    const-wide v7, 0x7fffffffffffffffL

    const-wide/16 v2, 0x0

    .line 62188
    new-instance v11, LX/0mT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 62189
    iput-wide v7, v11, LX/0mT;->A01:J

    .line 62190
    :goto_21
    iput-wide v2, v11, LX/0mT;->A02:J

    .line 62191
    iput-wide v7, v11, LX/0mT;->A00:J

    .line 62192
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 62193
    if-eqz v4, :cond_52

    .line 62194
    iget-wide v2, v11, LX/0mT;->A01:J

    move/from16 v7, v24

    int-to-long v7, v7

    cmp-long v9, v2, v7

    if-ltz v9, :cond_50

    .line 62195
    iget-boolean v9, v4, LX/044;->A08:Z

    if-eqz v9, :cond_52

    if-eqz v36, :cond_52

    .line 62196
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_52

    .line 62197
    invoke-static {v12}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    move-result-object v9

    .line 62198
    iget-object v10, v9, LX/044;->A0S:LX/03n;

    sget-object v9, LX/03n;->A06:LX/03n;

    if-ne v10, v9, :cond_4c

    .line 62199
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    div-long/2addr v2, v7

    mul-long/2addr v2, v7

    .line 62200
    div-long/2addr v5, v7

    mul-long/2addr v5, v7

    .line 62201
    move-wide/from16 v7, v16

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    cmp-long v5, v2, v6

    if-gez v5, :cond_53

    .line 62202
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    .line 62203
    const-string v0, "Ignoring the prepended rules: the base locks give %s under %d bytes"

    goto/16 :goto_11

    .line 62204
    :cond_4d
    sub-long v7, v18, v33

    cmp-long v2, v7, v5

    if-gez v2, :cond_4e

    const-wide/16 v2, 0x64

    .line 62205
    div-long v2, v18, v2

    const-wide/16 v11, 0xa

    mul-long/2addr v2, v11

    add-long/2addr v9, v7

    .line 62206
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    add-long v2, v13, v7

    .line 62207
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 62208
    :goto_22
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    move/from16 v2, v24

    int-to-long v2, v2

    div-long/2addr v9, v2

    mul-long/2addr v9, v2

    .line 62209
    div-long v11, v5, v2

    mul-long/2addr v11, v2

    move-wide/from16 v2, v16

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    cmp-long v2, v9, v11

    if-ltz v2, :cond_50

    sub-long v2, v9, v7

    .line 62210
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 62211
    add-long/2addr v7, v2

    sub-long/2addr v7, v9

    new-instance v11, LX/0mT;

    .line 62212
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 62213
    iput-wide v9, v11, LX/0mT;->A01:J

    goto/16 :goto_21

    .line 62214
    :cond_4e
    move-wide v2, v7

    goto :goto_22

    .line 62215
    :cond_4f
    move-wide/from16 v9, v20

    goto/16 :goto_20

    .line 62216
    :cond_50
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 62217
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    .line 62218
    const-string v0, "Ignoring the prepended rules: RLIMIT_MEMLOCK %d leaves profile-guided mlock under %d bytes"

    goto/16 :goto_11

    .line 62219
    :cond_51
    move-object/from16 v0, p4

    invoke-interface {v0, v4}, LX/0mG;->EH9(LX/044;)Z

    move-result v0

    if-eqz v0, :cond_54

    .line 62220
    iget-object v5, v4, LX/044;->A0V:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v3, :cond_56

    iget-boolean v0, v4, LX/044;->A0a:Z

    if-eqz v0, :cond_56

    .line 62221
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Ignoring the prepended rules: %s locks at startup finish, where its locks are undone"

    goto/16 :goto_6

    .line 62222
    :cond_52
    const-wide/16 v2, 0x0

    :cond_53
    cmp-long v16, v13, v0

    if-lez v16, :cond_69

    if-eqz v4, :cond_69

    .line 62223
    iget-boolean v5, v4, LX/044;->A0H:Z

    if-nez v5, :cond_69

    .line 62224
    move-object/from16 v5, p4

    invoke-interface {v5, v4}, LX/0mG;->EH9(LX/044;)Z

    move-result v5

    if-nez v5, :cond_69

    .line 62225
    :cond_54
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    .line 62226
    :cond_55
    invoke-static/range {v28 .. v28}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    .line 62227
    move-object/from16 v0, p3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_29

    .line 62228
    :cond_56
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    .line 62229
    const-string v0, "Prepended rule %s locks the %d bytes the base locks it replaces would"

    invoke-static {v15, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62230
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    .line 62231
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_57
    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 62232
    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 62233
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 62234
    :cond_58
    if-ne v5, v3, :cond_5a

    .line 62235
    invoke-interface/range {v25 .. v25}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_59
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    .line 62236
    invoke-static {v3}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    move-result-object v0

    .line 62237
    iget-object v1, v0, LX/044;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_59

    .line 62238
    :cond_5a
    const/4 v6, 0x0

    .line 62239
    :goto_24
    iget-boolean v0, v4, LX/044;->A0B:Z

    if-eqz v0, :cond_5b

    if-nez v6, :cond_5b

    .line 62240
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s asks for coarse_startup, but a base rule it replaces does not lock at app start: nothing holds until startup finish"

    invoke-static {v15, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62241
    :cond_5b
    move-wide/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/03j;->A02(LX/044;J)LX/044;

    move-result-object v5

    .line 62242
    iget-wide v0, v5, LX/044;->A0O:J

    .line 62243
    iget-object v3, v5, LX/044;->A0V:Ljava/lang/Integer;

    invoke-static {v5, v3, v0, v1}, LX/044;->A00(LX/044;Ljava/lang/Integer;J)LX/044;

    move-result-object v5

    .line 62244
    iput-object v2, v5, LX/044;->A06:Ljava/util/List;

    .line 62245
    iget v1, v4, LX/044;->A00:I

    if-lez v1, :cond_64

    if-nez v6, :cond_5c

    iget-boolean v0, v4, LX/044;->A0A:Z

    if-eqz v0, :cond_64

    :cond_5c
    const/4 v2, 0x1

    .line 62246
    iget v0, v4, LX/044;->A01:I

    if-lez v0, :cond_5d

    if-lt v1, v0, :cond_5d

    .line 62247
    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    .line 62248
    const-string v0, "coarse_max_runs %d is no coarser than max_runs: its relock repeats"

    invoke-static {v15, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62249
    :cond_5d
    :goto_25
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    .line 62250
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    xor-int/lit8 v39, v27, 0x1

    .line 62251
    sget-object v36, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-eqz v6, :cond_5e

    const/16 v40, 0x1

    if-eqz v2, :cond_5f

    :cond_5e
    const/16 v40, 0x0

    .line 62252
    :cond_5f
    move-object/from16 v32, v1

    move-object/from16 v33, p3

    move-object/from16 v34, v37

    move-object/from16 v35, v26

    move-object/from16 v37, v25

    move/from16 v38, v24

    invoke-static/range {v32 .. v40}, LX/03j;->A0E(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZZ)V

    .line 62253
    iget v0, v4, LX/044;->A00:I

    if-lez v0, :cond_62

    if-nez v2, :cond_63

    .line 62254
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%s sets coarse_max_runs without a coarse window: it is unused"

    invoke-static {v15, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62255
    :cond_60
    iget-boolean v0, v4, LX/044;->A0A:Z

    if-eqz v0, :cond_67

    if-nez v6, :cond_67

    .line 62256
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_61
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    .line 62257
    invoke-static {v5}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    move-result-object v4

    .line 62258
    move-object/from16 v0, v25

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    .line 62259
    iget-wide v2, v4, LX/044;->A0O:J

    .line 62260
    iget-object v0, v4, LX/044;->A0V:Ljava/lang/Integer;

    invoke-static {v4, v0, v2, v3}, LX/044;->A00(LX/044;Ljava/lang/Integer;J)LX/044;

    move-result-object v2

    .line 62261
    move/from16 v0, v31

    iput-boolean v0, v2, LX/044;->A09:Z

    .line 62262
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 62263
    :cond_62
    if-eqz v2, :cond_60

    .line 62264
    :cond_63
    iget-wide v2, v5, LX/044;->A0O:J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0, v2, v3}, LX/044;->A00(LX/044;Ljava/lang/Integer;J)LX/044;

    move-result-object v4

    .line 62265
    iget v0, v5, LX/044;->A00:I

    iput v0, v4, LX/044;->A01:I

    .line 62266
    move/from16 v0, v23

    iput v0, v4, LX/044;->A00:I

    .line 62267
    iput-boolean v0, v4, LX/044;->A0A:Z

    .line 62268
    iput-boolean v0, v4, LX/044;->A0B:Z

    .line 62269
    const-string v0, ""

    iput-object v0, v4, LX/044;->A05:Ljava/lang/String;

    .line 62270
    invoke-interface/range {v25 .. v25}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    .line 62271
    invoke-static {v3}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    move-result-object v0

    .line 62272
    iget-boolean v2, v4, LX/044;->A0C:Z

    iget-boolean v0, v0, LX/044;->A0C:Z

    or-int/2addr v0, v2

    iput-boolean v0, v4, LX/044;->A0C:Z

    goto :goto_27

    .line 62273
    :cond_64
    const/4 v2, 0x0

    goto/16 :goto_25

    .line 62274
    :cond_65
    const/4 v6, 0x1

    goto/16 :goto_24

    .line 62275
    :cond_66
    iget-wide v2, v4, LX/044;->A0O:J

    .line 62276
    iget-object v0, v4, LX/044;->A0V:Ljava/lang/Integer;

    invoke-static {v4, v0, v2, v3}, LX/044;->A00(LX/044;Ljava/lang/Integer;J)LX/044;

    move-result-object v2

    move/from16 v0, v31

    if-eqz v6, :cond_68

    .line 62277
    iput-boolean v0, v2, LX/044;->A0E:Z

    .line 62278
    :goto_28
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 62279
    :cond_67
    invoke-static {v1}, LX/03j;->A07(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    .line 62280
    :goto_29
    new-instance v29, LX/04B;

    .line 62281
    move-object/from16 v2, v29

    move-object/from16 v1, v22

    move/from16 v0, v23

    invoke-direct {v2, v3, v1, v0}, LX/04B;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    return-object v29

    .line 62282
    :cond_68
    iput-boolean v0, v2, LX/044;->A09:Z

    goto :goto_28

    .line 62283
    :cond_69
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 62284
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 62285
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 62286
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 62287
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v5, v11

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v6

    .line 62288
    const-string v5, "Prepended rules get %s of RLIMIT_MEMLOCK %d; base locks %d bytes, %d replaced, %d apk dex, %d yielding"

    invoke-static {v15, v5, v6}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62289
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    .line 62290
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_70

    .line 62291
    invoke-static {v12}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    move-result-object v10

    .line 62292
    if-ne v10, v4, :cond_6c

    cmp-long v5, v2, v0

    if-lez v5, :cond_6b

    move-wide v5, v2

    .line 62293
    :cond_6a
    :goto_2b
    invoke-static {v10, v5, v6}, LX/03j;->A02(LX/044;J)LX/044;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 62294
    :cond_6b
    iget-wide v5, v11, LX/0mT;->A01:J

    goto :goto_2b

    :cond_6c
    if-eqz v27, :cond_6d

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_2b

    :cond_6d
    if-eqz v36, :cond_6e

    .line 62295
    iget-wide v5, v11, LX/0mT;->A00:J

    .line 62296
    :goto_2c
    cmp-long v7, v5, v0

    if-gtz v7, :cond_6a

    .line 62297
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Dropping prepended rule %s: RLIMIT_MEMLOCK leaves it nothing"

    invoke-static {v15, v5, v6}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2a

    .line 62298
    :cond_6e
    if-eqz v35, :cond_6f

    move-wide/from16 v5, v20

    goto :goto_2c

    .line 62299
    :cond_6f
    iget-wide v7, v11, LX/0mT;->A02:J

    sub-long v5, v20, v7

    goto :goto_2c

    .line 62300
    :cond_70
    if-nez v27, :cond_79

    .line 62301
    iget-wide v4, v11, LX/0mT;->A02:J

    cmp-long v6, v4, v0

    if-gtz v6, :cond_71

    cmp-long v4, v2, v0

    if-lez v4, :cond_79

    :cond_71
    const/16 v34, 0x1

    .line 62302
    :goto_2d
    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    if-eqz v35, :cond_78

    .line 62303
    iget-wide v4, v11, LX/0mT;->A02:J

    :goto_2e
    if-lez v16, :cond_77

    .line 62304
    iget-wide v6, v11, LX/0mT;->A02:J

    :goto_2f
    cmp-long v10, v2, v0

    if-lez v10, :cond_72

    .line 62305
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 62306
    :cond_72
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_73
    :goto_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7a

    .line 62307
    invoke-static {v13}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    move-result-object v10

    .line 62308
    move-object/from16 v2, v37

    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    cmp-long v2, v4, v0

    if-lez v2, :cond_75

    .line 62309
    iget-object v3, v10, LX/044;->A0S:LX/03n;

    sget-object v2, LX/03n;->A07:LX/03n;

    if-eq v3, v2, :cond_74

    sget-object v2, LX/03n;->A01:LX/03n;

    if-ne v3, v2, :cond_75

    .line 62310
    :cond_74
    if-eqz v11, :cond_75

    move-object/from16 v2, v25

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_75

    .line 62311
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    .line 62312
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr v4, v11

    goto :goto_30

    :cond_75
    cmp-long v2, v6, v0

    if-lez v2, :cond_73

    .line 62313
    iget-object v3, v10, LX/044;->A0S:LX/03n;

    sget-object v2, LX/03n;->A06:LX/03n;

    if-eq v3, v2, :cond_76

    .line 62314
    sget-object v2, LX/03n;->A07:LX/03n;

    if-eq v3, v2, :cond_76

    sget-object v2, LX/03n;->A01:LX/03n;

    if-ne v3, v2, :cond_73

    .line 62315
    :cond_76
    if-eqz v11, :cond_73

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v11, v2, v0

    if-lez v11, :cond_73

    .line 62316
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    .line 62317
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v10, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr v6, v11

    goto :goto_30

    .line 62318
    :cond_77
    const-wide/16 v6, 0x0

    goto :goto_2f

    .line 62319
    :cond_78
    const-wide/16 v4, 0x0

    goto :goto_2e

    .line 62320
    :cond_79
    const/16 v34, 0x0

    goto/16 :goto_2d

    .line 62321
    :cond_7a
    move-object/from16 v27, v9

    move-object/from16 v28, p3

    move-object/from16 v29, v37

    move-object/from16 v30, v26

    move-object/from16 v31, v8

    move-object/from16 v32, v25

    move/from16 v33, v24

    move/from16 v35, v23

    invoke-static/range {v27 .. v35}, LX/03j;->A0E(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZZ)V

    .line 62322
    invoke-static {v9}, LX/03j;->A07(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7b

    const/4 v2, 0x1

    if-gtz v16, :cond_7c

    :cond_7b
    const/4 v2, 0x0

    :cond_7c
    new-instance v29, LX/04B;

    move-object/from16 v1, v29

    move-object/from16 v0, v22

    invoke-direct {v1, v3, v0, v2}, LX/04B;-><init>(Ljava/util/List;Ljava/util/Set;Z)V

    return-object v29
.end method

.method public static A02(LX/044;J)LX/044;
    .locals 7

    .line 0
    const-wide v3, 0x7fffffffffffffffL

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    cmp-long v0, p1, v3

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-wide v5, p0, LX/044;->A0O:J

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long v0, v5, v1

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    move-wide v3, v5

    .line 19
    :cond_1
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v0, p0, LX/044;->A0V:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {p0, v0, v1, v2}, LX/044;->A00(LX/044;Ljava/lang/Integer;J)LX/044;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public static A03(I)Ljava/lang/Integer;
    .locals 6

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    array-length v4, v5

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v4, :cond_0

    .line 9
    .line 10
    aget-object v1, v5, v2

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_1
    if-eq v0, p0, :cond_1

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_0
    const/4 v0, 0x2

    .line 26
    goto :goto_1

    .line 27
    :pswitch_1
    const/4 v0, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v1, "Unknown ConfigTrigger value: "

    .line 30
    .line 31
    const-string v0, ". Defaulting to APP_START  "

    .line 32
    .line 33
    invoke-static {v1, v0, p0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-array v1, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v0, "ConfigTrigger"

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 45
    .line 46
    :cond_1
    return-object v1

    .line 47
    nop

    .line 48
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A04(LX/0lQ;)Ljava/util/ArrayList;
    .locals 20

    .line 0
    invoke-interface/range {p0 .. p0}, LX/0lQ;->GBa()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v5, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v0, 0x2710

    .line 16
    .line 17
    const-string v18, "ExperimentConfigurator"

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-le v1, v0, :cond_2

    .line 22
    .line 23
    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v1, "Prepended rules too large (%d bytes), ignoring"

    .line 28
    .line 29
    :goto_0
    move-object/from16 v0, v18

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object v3, v5

    .line 35
    :cond_1
    invoke-interface/range {p0 .. p0}, LX/0lQ;->Eo6()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v3, :cond_1c

    .line 40
    .line 41
    if-eqz v1, :cond_1c

    .line 42
    .line 43
    const-string v9, "matcher"

    .line 44
    .line 45
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v8, 0x0

    .line 54
    if-nez v0, :cond_18

    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_2
    const-string v0, ""

    .line 59
    .line 60
    invoke-static {v5, v6, v0, v10}, LX/03j;->A05(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v17

    .line 68
    const-string v9, "scenario"

    .line 69
    .line 70
    const-string v8, "trigger"

    .line 71
    .line 72
    const/4 v7, -0x1

    .line 73
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 74
    .line 75
    invoke-direct {v2, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    goto :goto_3

    .line 80
    :goto_1
    if-eq v0, v4, :cond_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    :catch_0
    :goto_2
    move/from16 v0, v17

    .line 83
    .line 84
    if-eq v0, v7, :cond_9

    .line 85
    .line 86
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v1, "Prepended rules do not all parse, ignoring: %s"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    :goto_3
    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ge v1, v0, :cond_8

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    invoke-static {}, LX/041;->values()[LX/041;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    array-length v0, v13

    .line 120
    move/from16 v19, v0

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    :goto_4
    move/from16 v0, v19

    .line 124
    .line 125
    if-ge v14, v0, :cond_4

    .line 126
    .line 127
    aget-object v15, v13, v14

    .line 128
    .line 129
    iget v12, v15, LX/041;->value:I

    .line 130
    .line 131
    move/from16 v0, v16

    .line 132
    .line 133
    if-eq v12, v0, :cond_5

    .line 134
    .line 135
    add-int/lit8 v14, v14, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    invoke-static/range {v16 .. v16}, LX/001;->A1W(I)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    const-string v12, "ProfilingScenario"

    .line 143
    .line 144
    const-string v0, "Unknown ProfilingScenario value: %d. Defaulting to NONE"

    .line 145
    .line 146
    invoke-static {v12, v0, v13}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v15, LX/041;->A01:LX/041;

    .line 150
    .line 151
    :cond_5
    iget v12, v15, LX/041;->value:I

    .line 152
    .line 153
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eq v12, v0, :cond_6

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v0}, LX/03j;->A03(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    packed-switch v0, :pswitch_data_0

    .line 179
    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    goto :goto_5

    .line 183
    :pswitch_0
    const/4 v12, 0x2

    .line 184
    goto :goto_5

    .line 185
    :pswitch_1
    const/4 v12, 0x1

    .line 186
    :goto_5
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eq v12, v0, :cond_7

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    const-string v0, "coarse_startup"

    .line 194
    .line 195
    invoke-virtual {v11, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    goto/16 :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 218
    .line 219
    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    invoke-static {v9}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-object v1, v2, LX/044;->A0S:LX/03n;

    .line 236
    .line 237
    invoke-static {v1}, LX/03i;->A05(LX/03n;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_a

    .line 242
    .line 243
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string v1, "Prepended rules name an op nothing runs, ignoring: %s"

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_a
    invoke-static {v2}, LX/03j;->A0G(LX/044;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_b

    .line 256
    .line 257
    add-int/lit8 v8, v8, 0x1

    .line 258
    .line 259
    :goto_7
    iget-boolean v0, v2, LX/044;->A0c:Z

    .line 260
    .line 261
    if-eqz v0, :cond_c

    .line 262
    .line 263
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const-string v1, "Prepended rules cannot skip background starts, ignoring: %s"

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_b
    sget-object v0, LX/03n;->A06:LX/03n;

    .line 272
    .line 273
    if-ne v1, v0, :cond_d

    .line 274
    .line 275
    add-int/lit8 v7, v7, 0x1

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_c
    iput-boolean v4, v2, LX/044;->A0I:Z

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_d
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const-string v1, "Prepended rules may only be op=13/14 and op=17, ignoring: %s"

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_e
    if-gt v8, v4, :cond_16

    .line 290
    .line 291
    if-gt v7, v4, :cond_16

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    const-wide/16 v9, 0x0

    .line 302
    .line 303
    if-eqz v0, :cond_13

    .line 304
    .line 305
    invoke-static {v8}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    iget-boolean v0, v7, LX/044;->A0D:Z

    .line 310
    .line 311
    if-eqz v0, :cond_10

    .line 312
    .line 313
    invoke-static {v7}, LX/03j;->A0G(LX/044;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_10

    .line 318
    .line 319
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const-string v1, "Only an op=13/14 rule can be a dry run, ignoring: %s"

    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_10
    iget-boolean v0, v7, LX/044;->A0A:Z

    .line 328
    .line 329
    if-nez v0, :cond_11

    .line 330
    .line 331
    iget-boolean v0, v7, LX/044;->A0B:Z

    .line 332
    .line 333
    if-nez v0, :cond_11

    .line 334
    .line 335
    iget v0, v7, LX/044;->A00:I

    .line 336
    .line 337
    if-lez v0, :cond_12

    .line 338
    .line 339
    :cond_11
    invoke-static {v7}, LX/03j;->A0G(LX/044;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_12

    .line 344
    .line 345
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v1, "Only an op=13/14 rule can relock coarse: %s"

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_12
    iget-wide v1, v7, LX/044;->A03:J

    .line 354
    .line 355
    cmp-long v0, v1, v9

    .line 356
    .line 357
    if-lez v0, :cond_f

    .line 358
    .line 359
    invoke-static {v7}, LX/03j;->A0G(LX/044;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_f

    .line 364
    .line 365
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const-string v1, "Only an op=13/14 rule can delay its relock, ignoring: %s"

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_13
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    :cond_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_1

    .line 382
    .line 383
    invoke-static {v8}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    iget-boolean v0, v7, LX/044;->A07:Z

    .line 388
    .line 389
    if-eqz v0, :cond_14

    .line 390
    .line 391
    invoke-static {v7}, LX/03j;->A0G(LX/044;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_15

    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-gt v0, v4, :cond_15

    .line 402
    .line 403
    iget-boolean v0, v7, LX/044;->A0b:Z

    .line 404
    .line 405
    if-nez v0, :cond_15

    .line 406
    .line 407
    iget-boolean v0, v7, LX/044;->A0i:Z

    .line 408
    .line 409
    if-nez v0, :cond_15

    .line 410
    .line 411
    iget-boolean v0, v7, LX/044;->A0j:Z

    .line 412
    .line 413
    if-nez v0, :cond_15

    .line 414
    .line 415
    iget-boolean v0, v7, LX/044;->A0a:Z

    .line 416
    .line 417
    if-nez v0, :cond_15

    .line 418
    .line 419
    iget-wide v1, v7, LX/044;->A03:J

    .line 420
    .line 421
    cmp-long v0, v1, v9

    .line 422
    .line 423
    if-gtz v0, :cond_15

    .line 424
    .line 425
    iget-boolean v0, v7, LX/044;->A0A:Z

    .line 426
    .line 427
    if-nez v0, :cond_15

    .line 428
    .line 429
    iget-boolean v0, v7, LX/044;->A0B:Z

    .line 430
    .line 431
    if-nez v0, :cond_15

    .line 432
    .line 433
    iget v0, v7, LX/044;->A00:I

    .line 434
    .line 435
    if-lez v0, :cond_14

    .line 436
    .line 437
    :cond_15
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const-string v1, "A bg_window rule must be one op=13/14 rule alone, ignoring: %s"

    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :cond_16
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const-string v1, "Prepended rules hold more than one op=13/14 or op=17 rule, ignoring: %s"

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :goto_8
    :try_start_2
    new-instance v7, Lorg/json/JSONArray;

    .line 454
    .line 455
    invoke-direct {v7, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const/4 v4, 0x0

    .line 459
    :goto_9
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-ge v4, v0, :cond_18

    .line 464
    .line 465
    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    if-eqz v1, :cond_17

    .line 470
    .line 471
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_17

    .line 476
    .line 477
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const-string v0, "scenario"

    .line 482
    .line 483
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    const-string v0, "\u0000"

    .line 488
    .line 489
    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 497
    .line 498
    goto :goto_9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 499
    :catch_1
    move-exception v0

    .line 500
    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const-string v1, "ExperimentConfigurator"

    .line 505
    .line 506
    const-string v0, "The memory profiler config does not parse: %s"

    .line 507
    .line 508
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_18
    const/4 v10, 0x0

    .line 512
    :goto_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-ge v10, v0, :cond_1c

    .line 517
    .line 518
    invoke-virtual {v3, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    check-cast v9, LX/044;

    .line 523
    .line 524
    invoke-static {v9}, LX/03j;->A0G(LX/044;)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_1a

    .line 529
    .line 530
    iget-object v0, v9, LX/044;->A05:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_1a

    .line 537
    .line 538
    iget-object v2, v9, LX/044;->A0X:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v0, v9, LX/044;->A0U:LX/041;

    .line 541
    .line 542
    iget v1, v0, LX/041;->value:I

    .line 543
    .line 544
    const-string v0, "\u0000"

    .line 545
    .line 546
    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_1a

    .line 555
    .line 556
    iget-object v1, v9, LX/044;->A0S:LX/03n;

    .line 557
    .line 558
    sget-object v0, LX/03n;->A04:LX/03n;

    .line 559
    .line 560
    const/4 v4, 0x1

    .line 561
    if-ne v1, v0, :cond_1b

    .line 562
    .line 563
    iget-boolean v0, v9, LX/044;->A0D:Z

    .line 564
    .line 565
    if-nez v0, :cond_1b

    .line 566
    .line 567
    iget-boolean v0, v9, LX/044;->A07:Z

    .line 568
    .line 569
    if-nez v0, :cond_1b

    .line 570
    .line 571
    iget-wide v7, v9, LX/044;->A0O:J

    .line 572
    .line 573
    const-wide/16 v1, 0x0

    .line 574
    .line 575
    cmp-long v0, v7, v1

    .line 576
    .line 577
    if-nez v0, :cond_19

    .line 578
    .line 579
    const-wide/32 v1, 0x800000

    .line 580
    .line 581
    .line 582
    iget-object v0, v9, LX/044;->A0V:Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-static {v9, v0, v1, v2}, LX/044;->A00(LX/044;Ljava/lang/Integer;J)LX/044;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    invoke-virtual {v3, v10, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    :cond_19
    iput-boolean v4, v9, LX/044;->A0H:Z

    .line 592
    .line 593
    :cond_1a
    add-int/lit8 v10, v10, 0x1

    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_1b
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    const-string v1, "ExperimentConfigurator"

    .line 601
    .line 602
    const-string v0, "Only a plain op=14 rule may go without a profiler_config, ignoring: %s"

    .line 603
    .line 604
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    return-object v5

    .line 608
    :cond_1c
    return-object v3

    .line 609
    nop

    .line 610
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A05(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 49

    const-string v31, "com.facebook.orca"

    .line 45881
    const-string v5, "ExperimentConfigurator"

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const/16 v18, 0x1

    .line 45882
    :try_start_0
    move-object/from16 v4, p1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    .line 45883
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 v17, 0x0

    .line 45884
    if-ne v2, v3, :cond_1

    .line 45885
    const-string v0, "Config is blank"

    new-array v2, v1, [Ljava/lang/Object;

    goto/16 :goto_f

    .line 45886
    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x5b

    if-ne v2, v0, :cond_2

    .line 45887
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_2
    const/16 v0, 0x7b

    if-ne v2, v0, :cond_1c

    .line 45888
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45889
    const-string v2, "v"

    move/from16 v0, v18

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 45890
    if-le v2, v0, :cond_3

    .line 45891
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 45892
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    .line 45893
    const-string v0, "Config protocol v%d newer than v%d; not applying"

    invoke-static {v5, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 45894
    :cond_3
    const-string v0, "configs"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_4

    .line 45895
    const-string v0, "Banded envelope has no \"configs\" array"

    .line 45896
    invoke-static {v5, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 45897
    :goto_1
    move-object/from16 v3, v17

    .line 45898
    :cond_4
    const/4 v11, 0x0

    if-eqz v3, :cond_1d

    if-eqz p3, :cond_8

    .line 45899
    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_6

    .line 45900
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 45901
    const-string v0, "dex"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :goto_3
    const/4 v6, 0x1

    .line 45902
    :cond_6
    if-eqz v6, :cond_8

    if-eqz p0, :cond_7

    .line 45903
    sput-object p0, LX/05M;->A01:Ljava/io/File;

    const/16 v4, 0x2f

    .line 45904
    move-object/from16 v2, p2

    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x5f

    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/05M;->A00:Ljava/lang/String;

    .line 45905
    sput-boolean v1, LX/05M;->A02:Z

    .line 45906
    :cond_7
    const/16 p3, 0x1

    .line 45907
    sget-object v6, LX/05M;->A01:Ljava/io/File;

    if-eqz v6, :cond_8

    .line 45908
    const-string v4, "compressed"

    .line 45909
    sget-object v2, LX/05M;->A00:Ljava/lang/String;

    const-string v0, "."

    invoke-static {v2, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 45910
    invoke-static {v6, v0}, LX/002;->A0z(Ljava/io/File;Ljava/lang/String;)Z

    move-result v0

    .line 45911
    if-eqz v0, :cond_8

    .line 45912
    const-string v4, "uncompressedDex=false: this apk\'s base.vdex was recorded as compressed-dex"

    const/16 p3, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v0, "OpDexRangeExtractor"

    invoke-static {v0, v4, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45913
    :cond_8
    const-class v4, LX/03j;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-wide v8, LX/03j;->A00:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v8, v6

    if-nez v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45914
    :try_start_2
    invoke-static/range {v18 .. v18}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->getMemlockLimit(Z)J

    move-result-wide v8

    const-wide v6, 0xffffffffL

    cmp-long v0, v8, v6

    if-nez v0, :cond_9

    const-wide/16 v8, -0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45915
    :cond_9
    :try_start_3
    sput-wide v8, LX/03j;->A00:J

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45916
    :catchall_0
    move-exception v0

    .line 45917
    :try_start_4
    const-string v2, "Could not read RLIMIT_MEMLOCK for band matching: %s"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 45918
    :try_start_5
    monitor-exit v4

    goto :goto_5

    .line 45919
    :cond_a
    :goto_4
    monitor-exit v4

    .line 45920
    const-wide/16 v6, -0x3e7

    cmp-long v0, v8, v6

    if-eqz v0, :cond_f

    .line 45921
    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-ltz v0, :cond_e

    const-wide/32 v6, 0x10000

    cmp-long v0, v8, v6

    if-gtz v0, :cond_b

    .line 45922
    sget-object v6, LX/0mS;->A02:LX/0mS;

    goto :goto_6

    :cond_b
    const-wide/32 v6, 0xa00000

    cmp-long v0, v8, v6

    if-gtz v0, :cond_c

    .line 45923
    sget-object v6, LX/0mS;->A05:LX/0mS;

    goto :goto_6

    :cond_c
    const-wide/32 v6, 0x4000000

    cmp-long v0, v8, v6

    if-gtz v0, :cond_d

    .line 45924
    sget-object v6, LX/0mS;->A03:LX/0mS;

    goto :goto_6

    :cond_d
    const-wide v6, 0x80000000L

    cmp-long v0, v8, v6

    if-gtz v0, :cond_e

    .line 45925
    sget-object v6, LX/0mS;->A06:LX/0mS;

    goto :goto_6

    .line 45926
    :cond_e
    sget-object v6, LX/0mS;->A04:LX/0mS;

    goto :goto_6

    .line 45927
    :cond_f
    :goto_5
    const/4 v6, 0x0

    .line 45928
    :goto_6
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_17

    .line 45929
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_16

    .line 45930
    const-string v0, "band"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 45931
    if-eqz v0, :cond_12

    if-eqz v6, :cond_12

    invoke-static {v0}, LX/03j;->A06(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 45932
    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    .line 45933
    invoke-static {v2}, LX/0mS;->A00(Ljava/lang/String;)LX/0mS;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 45934
    invoke-static {v2}, LX/0mS;->A00(Ljava/lang/String;)LX/0mS;

    move-result-object v2

    .line 45935
    sget-object v0, LX/0mS;->A01:LX/0mS;

    if-eq v2, v0, :cond_12

    if-ne v2, v6, :cond_10

    goto :goto_9

    .line 45936
    :cond_11
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Unknown band \"%s\""

    invoke-static {v5, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    .line 45937
    :cond_12
    :goto_9
    const-string v0, "dex"

    .line 45938
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 45939
    if-eqz v0, :cond_15

    if-eqz p3, :cond_13

    goto :goto_a

    :cond_13
    const-string v8, "compressed"

    goto :goto_b

    :goto_a
    const-string v8, "uncompressed"

    .line 45940
    :goto_b
    invoke-static {v0}, LX/03j;->A06(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 45941
    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    .line 45942
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 45943
    const-string v0, "any"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 45944
    :cond_15
    const-string v0, "config"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_18

    .line 45945
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Banded config %d matched but has no \"config\" array"

    invoke-static {v5, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_7

    :cond_17
    const/4 v4, -0x1

    .line 45946
    :cond_18
    if-gez v4, :cond_19

    goto :goto_d

    .line 45947
    :cond_19
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1a

    .line 45948
    const-string v0, "config"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    .line 45949
    :cond_1a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 45950
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 45951
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v11, :cond_1b

    const/4 v0, 0x0

    goto :goto_c

    .line 45952
    :cond_1b
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v6, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    .line 45953
    const-string v0, "Selected banded config %d/%d for band=%s uncompressedDex=%b: %d entries"

    goto :goto_e

    .line 45954
    :goto_d
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "No banded config matches band=%s uncompressedDex=%b"

    .line 45955
    :goto_e
    invoke-static {v5, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 45956
    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    .line 45957
    :cond_1c
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Config starts with \'%c\'; expected \'[\' or \'{\'"

    .line 45958
    :goto_f
    invoke-static {v5, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45959
    move-object/from16 v11, v17

    .line 45960
    :cond_1d
    :goto_10
    if-eqz v11, :cond_44

    const/4 v13, 0x0

    .line 45961
    :goto_11
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v13, v0, :cond_44
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 45962
    :try_start_8
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 45963
    const-string v22, "bg_window"

    const-string v9, "vdex_first"
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    const-string v2, "op"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7

    .line 45964
    const-string v12, "matcher"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_40

    .line 45965
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_40

    .line 45966
    invoke-static {}, LX/03n;->values()[LX/03n;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v4, :cond_28

    aget-object v8, v6, v3

    .line 45967
    iget v2, v8, LX/03n;->value:I

    if-ne v2, v7, :cond_1e

    .line 45968
    const-string v2, "executable_only"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v44

    .line 45969
    const-string v2, "non_executable_only"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v46

    .line 45970
    const-string v2, "force_read_only"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v45

    .line 45971
    const-string v3, "match_package_name"

    move/from16 v2, v18

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v43

    .line 45972
    const-string v2, "bg_undo"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v47

    .line 45973
    const-string v2, "lm_undo"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v48

    .line 45974
    move-object/from16 v2, v22

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_13

    .line 45975
    :cond_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    .line 45976
    :goto_13
    const/16 v48, 0x1

    .line 45977
    :cond_1f
    const-string v2, "as_undo"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    .line 45978
    const-string v2, "redo_bg"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 45979
    const-string v2, "redo_lm"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 45980
    const-string v2, "exclude_bg_start"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p3

    .line 45981
    const-string v2, "matcher_type"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 45982
    invoke-static {}, LX/03z;->values()[LX/03z;

    move-result-object v4

    array-length v6, v4

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v6, :cond_27

    aget-object v21, v4, v3

    .line 45983
    move-object/from16 v2, v21

    iget v2, v2, LX/03z;->value:I

    if-ne v2, v7, :cond_22

    .line 45984
    const-string v2, "coarse_startup"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v20

    if-eqz v20, :cond_21

    .line 45985
    sget-object v2, LX/03n;->A09:LX/03n;

    if-eq v8, v2, :cond_20

    sget-object v2, LX/03n;->A04:LX/03n;

    if-ne v8, v2, :cond_21

    .line 45986
    :cond_20
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    .line 45987
    :goto_15
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_16

    .line 45988
    :cond_21
    const-string v2, "trigger"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, LX/03j;->A03(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_15

    .line 45989
    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    .line 45990
    :goto_16
    if-ne v15, v2, :cond_23

    sget-object v2, LX/03n;->A0A:LX/03n;

    if-eq v8, v2, :cond_23

    .line 45991
    const-string v2, "Only op=0 runs on demand, skipping config: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_21

    .line 45992
    :cond_23
    const-string v10, "scenario"

    invoke-virtual {v0, v10, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    .line 45993
    invoke-static {}, LX/041;->values()[LX/041;

    move-result-object v3

    array-length v6, v3

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v6, :cond_24

    aget-object v14, v3, v2

    .line 45994
    iget v4, v14, LX/041;->value:I

    if-eq v4, v7, :cond_25

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    .line 45995
    :cond_24
    invoke-static {v7}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v4

    .line 45996
    const-string v3, "ProfilingScenario"

    const-string v2, "Unknown ProfilingScenario value: %d. Defaulting to NONE"

    invoke-static {v3, v2, v4}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45997
    sget-object v14, LX/041;->A01:LX/041;

    .line 45998
    :cond_25
    const-string v2, "min_mlock_soft_limit"

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v2, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v39

    .line 45999
    const-string v2, "strategy"

    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_26

    move-object/from16 v32, v9

    .line 46000
    :cond_26
    const-string v3, "budget_split_pct"

    const/16 v2, 0x46

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v2, 0x64

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v34

    .line 46001
    const-string v3, "lock_order"

    invoke-virtual {v0, v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_2c

    move-object/from16 v33, v9

    goto :goto_19

    .line 46002
    :cond_27
    const-string v0, "Invalid PathMatcherType value"

    .line 46003
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    .line 46004
    goto :goto_18

    .line 46005
    :cond_28
    const-string v0, "Invalid OP value"

    .line 46006
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    .line 46007
    goto :goto_18

    .line 46008
    :cond_29
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    .line 46009
    invoke-static {v2}, LX/03j;->A0G(LX/044;)Z

    move-result v3

    if-eqz v3, :cond_38

    .line 46010
    iget-object v4, v2, LX/044;->A0U:LX/041;

    sget-object v3, LX/041;->A01:LX/041;

    if-eq v4, v3, :cond_37

    .line 46011
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    .line 46012
    iget-object v3, v2, LX/044;->A0X:Ljava/lang/String;

    if-nez v14, :cond_36

    .line 46013
    invoke-virtual {v9, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46014
    :cond_2a
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_35

    .line 46015
    iget v3, v4, LX/041;->value:I

    invoke-virtual {v9, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46016
    :cond_2b
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2f

    .line 46017
    const-string v0, "profiler_config does not serialize"

    new-instance v2, Lorg/json/JSONException;

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 46018
    :goto_18
    throw v2

    .line 46019
    :cond_2c
    :goto_19
    const-string v3, "first_pct"

    .line 46020
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 46021
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 46022
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v35

    .line 46023
    const-string v3, "step_bytes"

    .line 46024
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v36

    .line 46025
    const-string v3, "budget_bytes"

    invoke-virtual {v0, v3, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v41

    .line 46026
    const-string v3, "min_profile_pct"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v37

    .line 46027
    const-string v2, "max_gap_pages"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v38

    const-wide/16 v3, -0x3e7

    cmp-long v2, v39, v3

    if-eqz v2, :cond_41

    .line 46028
    const-string v4, "start"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    const/4 v3, 0x0

    const-string v2, "p_start"

    if-nez v9, :cond_32

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_32

    .line 46029
    :cond_2d
    new-instance v4, LX/042;

    invoke-direct {v4, v3}, LX/042;-><init>(I)V

    .line 46030
    :goto_1a
    const-string v2, "size"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v19

    const/16 v9, 0x64

    const-string v3, "p_size"

    if-nez v19, :cond_30

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v19

    if-nez v19, :cond_30

    .line 46031
    :cond_2e
    :goto_1b
    new-instance v3, LX/043;

    invoke-direct {v3, v9}, LX/043;-><init>(I)V

    .line 46032
    :goto_1c
    new-instance v2, LX/044;

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v8

    move-object/from16 v27, v21

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    invoke-direct/range {v23 .. v52}, LX/044;-><init>(LX/0m2;LX/0m2;LX/03n;LX/03z;LX/041;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJZZZZZZZZZZ)V

    .line 46033
    const-string v3, "max_runs"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v2, LX/044;->A01:I

    .line 46034
    const-string v3, "redo_delay_ms"

    invoke-virtual {v0, v3, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v2, LX/044;->A03:J

    .line 46035
    const-string v3, "coarse_relock"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, LX/044;->A0A:Z

    .line 46036
    move/from16 v3, v20

    iput-boolean v3, v2, LX/044;->A0B:Z

    .line 46037
    const-string v3, "coarse_max_runs"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v2, LX/044;->A00:I

    .line 46038
    move-object/from16 v3, v22

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, LX/044;->A07:Z

    .line 46039
    const-string v3, "dry_run"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, LX/044;->A0D:Z

    .line 46040
    const-string v3, "budget_from_base"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, LX/044;->A08:Z

    .line 46041
    const-string v3, "profiler_config"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_29

    .line 46042
    const-string v3, ""

    .line 46043
    :cond_2f
    iput-object v3, v2, LX/044;->A05:Ljava/lang/String;

    .line 46044
    sget-object v3, LX/03n;->A0B:LX/03n;

    if-eq v8, v3, :cond_39

    sget-object v3, LX/03n;->A0C:LX/03n;

    if-ne v8, v3, :cond_42

    goto/16 :goto_1d

    .line 46045
    :cond_30
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_31

    .line 46046
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    goto :goto_1b

    .line 46047
    :cond_31
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2e

    .line 46048
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_34

    .line 46049
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    new-instance v3, LX/042;

    invoke-direct {v3, v2}, LX/042;-><init>(I)V

    goto/16 :goto_1c

    .line 46050
    :cond_32
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 46051
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    new-instance v4, LX/043;

    invoke-direct {v4, v2}, LX/043;-><init>(I)V

    goto/16 :goto_1a

    .line 46052
    :cond_33
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 46053
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_2d

    .line 46054
    const-string v0, "start value must be non-negative"

    .line 46055
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    .line 46056
    goto/16 :goto_18

    .line 46057
    :cond_34
    const-string v0, "size value must be non-negative"

    .line 46058
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    .line 46059
    goto/16 :goto_18

    .line 46060
    :cond_35
    const/4 v3, -0x1

    .line 46061
    invoke-virtual {v9, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    iget v3, v4, LX/041;->value:I

    if-eq v10, v3, :cond_2b

    .line 46062
    const-string v0, "profiler_config whose scenario is not the rule\'s"

    new-instance v2, Lorg/json/JSONException;

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_18

    .line 46063
    :cond_36
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    .line 46064
    const-string v0, "profiler_config whose matcher is not the rule\'s"

    new-instance v2, Lorg/json/JSONException;

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_18

    .line 46065
    :cond_37
    const-string v0, "profiler_config on a rule with no scenario"

    new-instance v2, Lorg/json/JSONException;

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_18

    .line 46066
    :cond_38
    const-string v0, "profiler_config on a rule that is not op=13/14"

    new-instance v2, Lorg/json/JSONException;

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_18

    .line 46067
    :cond_39
    :goto_1d
    if-nez p1, :cond_3f

    if-nez p2, :cond_3f

    .line 46068
    iget-boolean v3, v2, LX/044;->A07:Z

    if-nez v3, :cond_3f

    .line 46069
    const-string v4, "prefetch_mode"

    const-string v3, "advise"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 46070
    const-string v8, "io_priority"

    const-string v4, "low"

    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3e

    .line 46071
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    const-string v3, "read"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 46072
    :cond_3a
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    const-string v3, "idle"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    const-string v3, "normal"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 46073
    :cond_3b
    sget-object v15, LX/045;->A07:[Ljava/lang/String;

    const/4 v12, 0x4

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v12, :cond_3d

    aget-object v9, v15, v10

    .line 46074
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3c

    const-wide/16 v3, -0x1

    invoke-virtual {v0, v9, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v19

    cmp-long v3, v19, v6

    if-gez v3, :cond_3c

    goto :goto_1f

    :cond_3c
    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    .line 46075
    :goto_1f
    if-eqz v9, :cond_3d

    goto :goto_20

    .line 46076
    :cond_3d
    const-string v3, "read"

    .line 46077
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    const-string v9, "deadline_ms"

    const-wide/16 v3, 0x5dc

    .line 46078
    invoke-virtual {v0, v9, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v21

    const-string v3, "max_bytes"

    .line 46079
    invoke-virtual {v0, v3, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v23

    const-string v3, "min_mem_total_mb"

    .line 46080
    invoke-virtual {v0, v3, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v25

    const-string v3, "min_mem_available_mb"

    .line 46081
    invoke-virtual {v0, v3, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v27

    new-instance v0, LX/045;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    invoke-direct/range {v19 .. v29}, LX/045;-><init>(Ljava/lang/String;JJJJZ)V

    .line 46082
    iput-object v0, v2, LX/044;->A04:LX/045;

    goto :goto_22

    .line 46083
    :cond_3e
    :goto_20
    const-string v0, "Prefetch rule with an unknown prefetch_mode or io_priority, skipping config"

    .line 46084
    invoke-static {v5, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    .line 46085
    :cond_3f
    const-string v0, "Prefetch rule with redo_bg, redo_lm or bg_window, skipping config"

    .line 46086
    invoke-static {v5, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    .line 46087
    :cond_40
    const-string v0, "Matcher is null or empty, skipping config"

    .line 46088
    invoke-static {v5, v0}, LX/00C;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 46089
    :catch_0
    move-exception v0

    .line 46090
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Error parsing json object: %s"

    invoke-static {v5, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46091
    :cond_41
    :goto_21
    move-object/from16 v2, v17

    .line 46092
    :cond_42
    :goto_22
    if-eqz v2, :cond_43

    .line 46093
    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_1
    move-exception v0

    .line 46094
    :try_start_b
    const-string v3, "Error parsing config object at index %d: %s"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_43
    :goto_23
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_11

    .line 46095
    :cond_44
    return-object v16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 46096
    :catchall_2
    move-exception v0

    .line 46097
    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    .line 46098
    const-string v0, "Error parsing JSON config: %s"

    invoke-static {v5, v0, v1}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v16
.end method

.method public static A06(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 6

    .line 0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    instance-of v0, p0, Lorg/json/JSONArray;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lorg/json/JSONArray;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ge v4, v0, :cond_3

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-virtual {p0, v4, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v0, ","

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    array-length v2, v3

    .line 48
    :goto_1
    if-ge v4, v2, :cond_3

    .line 49
    .line 50
    aget-object v1, v3, v4

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    return-object v5
.end method

.method public static A07(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 0
    invoke-static {p0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v3}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v1, v2, LX/044;->A0S:LX/03n;

    .line 19
    .line 20
    sget-object v0, LX/03n;->A0A:LX/03n;

    .line 21
    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-static {v3}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v1, v2, LX/044;->A0S:LX/03n;

    .line 43
    .line 44
    sget-object v0, LX/03n;->A0A:LX/03n;

    .line 45
    .line 46
    if-eq v1, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return-object v4
.end method

.method public static A08(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 0
    invoke-static {p0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v3}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v1, LX/03j;->A0C:Ljava/util/EnumSet;

    .line 19
    .line 20
    iget-object v0, v2, LX/044;->A0S:LX/03n;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-int/2addr v1, v0

    .line 41
    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v1, "ExperimentConfigurator"

    .line 46
    .line 47
    const-string v0, "Dropped %d mlock2 rules: this kernel has no mlock2"

    .line 48
    .line 49
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v4
.end method

.method public static A09(LX/044;Ljava/util/Map;)Ljava/util/Set;
    .locals 1

    .line 0
    invoke-static {p0, p1}, LX/03j;->A00(LX/044;Ljava/util/Map;)LX/03m;

    .line 1
    .line 2
    .line 3
    move-result-object p1

    .line 4
    invoke-static {p0}, LX/03j;->A0G(LX/044;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, LX/044;->A0H:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p1, LX/03m;->A02:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object p0, p1, LX/03m;->A01:Ljava/util/Set;

    .line 24
    .line 25
    return-object p0
.end method

.method public static declared-synchronized A0A(LX/0FR;)V
    .locals 12

    .line 0
    const-class v11, LX/03j;

    .line 1
    .line 2
    monitor-enter v11

    .line 3
    :try_start_0
    sget-boolean v0, LX/03j;->A0I:Z

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0FR;->A02:LX/0FR;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const-string v3, "ExperimentConfigurator"

    .line 13
    .line 14
    const-string v2, "Ignoring %s background event - using GlobalAppState listener"

    .line 15
    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-static {v3, v2, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    sget v0, LX/03j;->A06:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    sput v0, LX/03j;->A06:I

    .line 30
    .line 31
    sget-object v0, LX/03j;->A0D:LX/03g;

    .line 32
    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    sget-object v0, LX/03g;->A00:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v4, "ExperimentConfigurator"

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, LX/0ls;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 54
    .line 55
    :try_start_1
    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 56
    :try_start_2
    iget-object v1, v2, LX/0ls;->A00:LX/0mQ;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-boolean v0, v2, LX/0ls;->A02:Z

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v2, LX/0ls;->A01:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, LX/0mQ;->A05(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v5, v2, LX/0ls;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    :cond_1
    :try_start_3
    monitor-exit v2

    .line 72
    goto :goto_1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 76
    :catch_0
    :try_start_6
    move-exception v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v0, "BgFgTrigger onEnterBackground threw: %s"

    .line 86
    .line 87
    invoke-static {v4, v0, v1}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 91
    :cond_2
    :try_start_7
    const-class v10, LX/03x;

    .line 92
    .line 93
    monitor-enter v10
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 94
    :try_start_8
    sget-object v9, LX/03x;->A00:LX/03y;

    .line 95
    .line 96
    sget-boolean v0, LX/03x;->A02:Z

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    if-eqz v9, :cond_5

    .line 101
    .line 102
    sget-object v0, LX/03x;->A03:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, LX/0mM;

    .line 121
    .line 122
    iget-object v0, v5, LX/0mM;->A00:LX/0mQ;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    add-int/lit8 v6, v6, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 127
    .line 128
    :try_start_9
    invoke-virtual {v0, v9}, LX/0mQ;->A04(LX/03y;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-int/2addr v7, v0

    .line 133
    goto :goto_2
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 134
    :catch_1
    move-exception v3

    .line 135
    :try_start_a
    const-string v2, "MincoreProfilerConfigurator"

    .line 136
    .line 137
    const-string v1, "[%s] profile write-back threw; skipping"

    .line 138
    .line 139
    iget-object v0, v5, LX/0mM;->A01:LX/0n0;

    .line 140
    .line 141
    iget-object v0, v0, LX/0n0;->A07:Ljava/lang/String;

    .line 142
    .line 143
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v1, v3, v2, v0}, LX/00C;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    const-string v3, "MincoreProfilerConfigurator"

    .line 152
    .line 153
    const-string v2, "Mincore write-back persisted %d profile(s) from %d profiling scenario(s)"

    .line 154
    .line 155
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v3, v2, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 168
    .line 169
    .line 170
    :cond_5
    :try_start_b
    monitor-exit v10

    .line 171
    goto :goto_3
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    :try_start_c
    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 174
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 175
    :catch_2
    :try_start_e
    move-exception v0

    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v0, "Mincore profile write-back threw: %s"

    .line 185
    .line 186
    invoke-static {v4, v0, v1}, LX/00C;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_3
    sget-object v1, LX/03j;->A07:LX/04C;

    .line 190
    .line 191
    if-nez v1, :cond_7

    .line 192
    .line 193
    sget v0, LX/03j;->A08:I

    .line 194
    .line 195
    add-int/lit8 v0, v0, 0x1

    .line 196
    .line 197
    sput v0, LX/03j;->A08:I

    .line 198
    .line 199
    const-string v3, "ExperimentConfigurator"

    .line 200
    .line 201
    const-string v2, "No runner available for background cleanup (%s=%s)"

    .line 202
    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v0, "no_runner_background"

    .line 208
    .line 209
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_7
    sget-object v0, LX/04I;->A01:LX/04I;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, LX/04C;->A0P(LX/04I;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string v2, "ExperimentConfigurator"

    .line 222
    .line 223
    const-string v1, "onAppEnterBackground completed: %d optimizations processed."

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v2, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v3}, LX/03j;->A0D(Ljava/util/List;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 241
    .line 242
    .line 243
    :goto_4
    monitor-exit v11

    .line 244
    return-void

    .line 245
    :catchall_2
    move-exception v0

    .line 246
    :try_start_f
    monitor-exit v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 247
    throw v0
.end method

.method public static A0B(LX/0Ks;)V
    .locals 4

    .line 0
    sget-boolean v0, LX/03j;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    sget-boolean v1, LX/03j;->A0H:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    sget-object v0, LX/0Ks;->A0B:LX/0Ks;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/0Ks;->A05:LX/0Ks;

    .line 14
    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    :cond_0
    const-class p0, LX/03j;

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq v1, v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-eq v1, v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    if-eq v1, v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    if-eq v1, v0, :cond_0

    .line 38
    .line 39
    const/16 v0, 0x9

    .line 40
    .line 41
    if-eq v1, v0, :cond_0

    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :goto_0
    :try_start_0
    sget-object v1, LX/03j;->A07:LX/04C;

    .line 45
    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    sget v0, LX/03j;->A05:I

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    sput v0, LX/03j;->A05:I

    .line 53
    .line 54
    const-string v3, "ExperimentConfigurator"

    .line 55
    .line 56
    const-string v2, "No runner available for memory pressure cleanup (%s=%s)"

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v0, "no_runner_memory_trim"

    .line 63
    .line 64
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v3, v2, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sget-object v0, LX/04I;->A06:LX/04I;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, LX/04C;->A0P(LX/04I;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v2, "ExperimentConfigurator"

    .line 79
    .line 80
    const-string v1, "onMemoryTrim completed: %d optimizations processed."

    .line 81
    .line 82
    invoke-static {v3}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v1, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3}, LX/03j;->A0D(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :goto_1
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw v0
.end method

.method public static A0C(LX/04C;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/04C;->A07:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, LX/044;

    .line 19
    .line 20
    invoke-static {v1}, LX/04C;->A0G(LX/044;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-wide v0, v1, LX/044;->A03:J

    .line 27
    .line 28
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-lez v0, :cond_4

    .line 38
    .line 39
    sget v1, LX/03j;->A06:I

    .line 40
    .line 41
    sget-object v0, LX/03j;->A09:LX/03l;

    .line 42
    .line 43
    new-instance v5, LX/0mF;

    .line 44
    .line 45
    invoke-direct {v5, v1}, LX/0mF;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, LX/03l;->A00:[Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    aget-object v0, v4, v1

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v0, LX/0mE;

    .line 56
    .line 57
    invoke-direct {v0}, LX/0mE;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aput-object v0, v4, v1

    .line 65
    .line 66
    :cond_2
    aget-object v1, v4, v1

    .line 67
    .line 68
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    invoke-interface {v1, v5, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, LX/04C;->A04:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-static {p0}, LX/04C;->A00(LX/04C;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    sget-object v0, LX/04I;->A03:LX/04I;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, LX/04C;->A0P(LX/04I;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static A0D(Ljava/util/List;)V
    .locals 3

    .line 0
    new-instance v2, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/1GI;

    .line 20
    .line 21
    iget-object v0, v0, LX/1GI;->A00:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public static A0E(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IZZ)V
    .locals 19

    .line 0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v18

    .line 4
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    invoke-static/range {v18 .. v18}, LX/001;->A0B(Ljava/util/Iterator;)LX/044;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    move-object/from16 v0, p5

    .line 15
    .line 16
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x1

    .line 21
    const-string v2, "ExperimentConfigurator"

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz p8, :cond_2

    .line 30
    .line 31
    const-string v0, "Base rule %s locks until it is handed over at startup finish"

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-wide v1, v7, LX/044;->A0O:J

    .line 37
    .line 38
    iget-object v0, v7, LX/044;->A0V:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-static {v7, v0, v1, v2}, LX/044;->A00(LX/044;Ljava/lang/Integer;J)LX/044;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iput-boolean v3, v7, LX/044;->A0E:Z

    .line 45
    .line 46
    :cond_0
    :goto_1
    move-object/from16 v0, p0

    .line 47
    .line 48
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object/from16 v0, p2

    .line 53
    .line 54
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    check-cast v11, Ljava/lang/Long;

    .line 59
    .line 60
    move-object/from16 v0, p4

    .line 61
    .line 62
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/Long;

    .line 67
    .line 68
    const-wide/16 v16, 0x0

    .line 69
    .line 70
    if-eqz v11, :cond_4

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    sub-long/2addr v3, v0

    .line 83
    cmp-long v0, v3, v16

    .line 84
    .line 85
    if-gtz v0, :cond_3

    .line 86
    .line 87
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v0, "Dropping base rule %s: profile-guided mlock takes all of it"

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const-string v0, "Dropping base rule %s: a prepended rule replaces it"

    .line 95
    .line 96
    :goto_2
    invoke-static {v2, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    filled-new-array {v7, v0, v5}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v0, "Holding base rule %s to %d bytes, %d given up"

    .line 109
    .line 110
    invoke-static {v2, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, LX/03j;->A0H(LX/044;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    invoke-static {v7, v3, v4}, LX/03j;->A02(LX/044;J)LX/044;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    const-string v8, "Dropping base rule %s: RLIMIT_MEMLOCK leaves it nothing"

    .line 125
    .line 126
    if-eqz p7, :cond_0

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    if-eqz v11, :cond_0

    .line 135
    .line 136
    invoke-static {v7}, LX/03j;->A0H(LX/044;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    cmp-long v3, v0, v16

    .line 147
    .line 148
    if-eqz v3, :cond_a

    .line 149
    .line 150
    invoke-static {v7, v0, v1}, LX/03j;->A02(LX/044;J)LX/044;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    goto :goto_1

    .line 155
    :cond_5
    if-eqz v11, :cond_0

    .line 156
    .line 157
    :cond_6
    invoke-static {v7}, LX/03j;->A0H(LX/044;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_0

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    move-object/from16 v0, p3

    .line 168
    .line 169
    invoke-static {v7, v0}, LX/03j;->A00(LX/044;Ljava/util/Map;)LX/03m;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v0, v0, LX/03m;->A00:Ljava/util/Map;

    .line 174
    .line 175
    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    const-wide/16 v13, 0x0

    .line 180
    .line 181
    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    invoke-static {v12}, LX/002;->A09(Ljava/util/Iterator;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v9

    .line 207
    move/from16 v0, p6

    .line 208
    .line 209
    int-to-long v5, v0

    .line 210
    add-long/2addr v9, v5

    .line 211
    const-wide/16 v0, 0x1

    .line 212
    .line 213
    sub-long/2addr v9, v0

    .line 214
    div-long/2addr v9, v5

    .line 215
    mul-long/2addr v9, v5

    .line 216
    add-long/2addr v13, v9

    .line 217
    goto :goto_3

    .line 218
    :cond_8
    cmp-long v0, v3, v13

    .line 219
    .line 220
    if-gez v0, :cond_0

    .line 221
    .line 222
    cmp-long v0, v3, v16

    .line 223
    .line 224
    if-eqz v0, :cond_a

    .line 225
    .line 226
    filled-new-array {v7, v11}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const-string v0, "Holding base rule %s to %d bytes"

    .line 231
    .line 232
    invoke-static {v2, v0, v1}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    iget-wide v1, v7, LX/044;->A0O:J

    .line 236
    .line 237
    iget-object v0, v7, LX/044;->A0V:Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-static {v7, v0, v1, v2}, LX/044;->A00(LX/044;Ljava/lang/Integer;J)LX/044;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    iput-wide v3, v7, LX/044;->A02:J

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_a
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v2, v8, v0}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_b
    return-void
.end method

.method public static A0F()Z
    .locals 5

    .line 0
    sget v1, LX/03j;->A0J:I

    .line 1
    .line 2
    const/4 v4, 0x1

    .line 3
    const/4 v3, 0x0

    .line 4
    if-nez v1, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/facebook/common/dextricks/mlock/jni/MlockNatives;->kernelHasMlock2()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v1, "ExperimentConfigurator"

    .line 20
    .line 21
    const-string v0, "Could not probe for mlock2: %s"

    .line 22
    .line 23
    invoke-static {v1, v0, v2}, LX/00C;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 v1, -0x1

    .line 27
    :cond_0
    sput v1, LX/03j;->A0J:I

    .line 28
    .line 29
    :cond_1
    if-lez v1, :cond_2

    .line 30
    .line 31
    return v4

    .line 32
    :cond_2
    return v3
.end method

.method public static A0G(LX/044;)Z
    .locals 1

    .line 0
    iget-object p0, p0, LX/044;->A0S:LX/03n;

    .line 1
    .line 2
    sget-object v0, LX/03n;->A09:LX/03n;

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/03n;->A04:LX/03n;

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public static A0H(LX/044;)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/044;->A0S:LX/03n;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0xb

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0xd

    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0xe

    .line 24
    .line 25
    if-eq p0, v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_0
    return v1
.end method
