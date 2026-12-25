.class public final LX/0uG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:Ljava/util/Set;


# instance fields
.field public final A00:LX/0uL;

.field public final A01:LX/0wr;

.field public final A02:LX/11O;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/Set;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:I

.field public final A0C:LX/0uM;

.field public final A0D:LX/0xK;

.field public final A0E:Z

.field public volatile A0F:Z

.field public volatile A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/0uG;->A0H:Ljava/util/Set;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(LX/0uL;LX/0wr;LX/0xK;LX/11O;IZZZZ)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/0zf;->values()[LX/0zf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v2, v0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Ljava/util/HashMap;-><init>(IF)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/0uG;->A07:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, LX/0uG;->A03:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LX/0uG;->A06:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LX/0uG;->A08:Ljava/util/Set;

    .line 34
    .line 35
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, LX/0uG;->A05:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LX/0uG;->A04:Ljava/util/Map;

    .line 46
    .line 47
    iput-object p4, p0, LX/0uG;->A02:LX/11O;

    .line 48
    .line 49
    iput-object p2, p0, LX/0uG;->A01:LX/0wr;

    .line 50
    .line 51
    iput-object p1, p0, LX/0uG;->A00:LX/0uL;

    .line 52
    .line 53
    iput-boolean p6, p0, LX/0uG;->A0E:Z

    .line 54
    .line 55
    iput-boolean p7, p0, LX/0uG;->A09:Z

    .line 56
    .line 57
    iput-boolean p8, p0, LX/0uG;->A0A:Z

    .line 58
    .line 59
    if-lez p5, :cond_0

    .line 60
    .line 61
    const/16 v0, 0x40

    .line 62
    .line 63
    if-ge p5, v0, :cond_0

    .line 64
    .line 65
    const/16 p5, 0x40

    .line 66
    .line 67
    :cond_0
    iput p5, p0, LX/0uG;->A0B:I

    .line 68
    .line 69
    new-instance v0, LX/0uM;

    .line 70
    .line 71
    invoke-direct {v0, p5, p9}, LX/0uM;-><init>(IZ)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, LX/0uG;->A0C:LX/0uM;

    .line 75
    .line 76
    iput-object p3, p0, LX/0uG;->A0D:LX/0xK;

    .line 77
    .line 78
    return-void
.end method

.method public static A00(LX/0vl;LX/0zf;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 0
    iget-object p0, p0, LX/0vl;->prefix:Ljava/lang/String;

    .line 1
    .line 2
    const-string v2, ""

    .line 3
    .line 4
    if-nez p3, :cond_1

    .line 5
    .line 6
    move-object v1, v2

    .line 7
    :goto_0
    iget-boolean v0, p1, LX/0zf;->mSupplementary:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v2, "suppl_"

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, LX/0zf;->mName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0, v1, v2, v0, p2}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "_"

    .line 21
    .line 22
    invoke-static {p3, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0
.end method

.method public static A01(LX/0uD;LX/0uG;LX/0vl;LX/0xk;LX/0zg;Ljava/lang/Integer;I)V
    .locals 27

    .line 25091
    sget-object v5, LX/0vl;->A02:LX/0vl;

    const/16 v20, 0x1

    .line 25092
    move-object/from16 v8, p4

    if-eqz p4, :cond_3

    .line 25093
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    .line 25094
    iget-wide v0, v8, LX/0zg;->A00:J

    sub-long v3, v6, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    .line 25095
    const/4 v13, 0x1

    .line 25096
    :goto_0
    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0}, LX/0ob;->Caq()I

    move-result v0

    .line 25097
    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    if-ge v0, v1, :cond_0

    .line 25098
    const-string v3, "lacrima"

    const-string v2, "Applying collectors from thread with higher pri than main thread: %s %d"

    .line 25099
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    .line 25100
    invoke-virtual {v4}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    .line 25101
    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 25102
    invoke-static {v3, v2, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25103
    :cond_0
    sget-object v19, LX/0vl;->A01:LX/0vl;

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v0, v19

    if-ne v7, v0, :cond_1

    .line 25104
    iget-boolean v0, v8, LX/0uG;->A0F:Z

    .line 25105
    :goto_1
    if-eqz v0, :cond_4

    return-void

    .line 25106
    :cond_1
    if-ne v7, v5, :cond_4

    .line 25107
    iget-boolean v0, v8, LX/0uG;->A0G:Z

    goto :goto_1

    .line 25108
    :cond_2
    iput-wide v6, v8, LX/0zg;->A00:J

    .line 25109
    :cond_3
    const/4 v13, 0x0

    goto :goto_0

    .line 25110
    :cond_4
    sget-object v6, LX/10m;->A00:LX/10g;

    if-nez v6, :cond_5

    .line 25111
    new-instance v6, LX/10h;

    .line 25112
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 25113
    sput-object v6, LX/10m;->A00:LX/10g;

    .line 25114
    :cond_5
    const-string v0, "applyCollectors"

    invoke-interface {v6, v0}, LX/10g;->FSJ(Ljava/lang/String;)I

    move-result v5

    .line 25115
    const-string v1, "CollectorManager.applyCollectors."

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 p4, p3

    invoke-interface/range {p4 .. p4}, LX/0xk;->CeS()LX/0zf;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x6951cf24

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    const/4 v3, 0x0

    .line 25116
    :try_start_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 25117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    .line 25118
    iget-object v2, v8, LX/0uG;->A03:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 25119
    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 25120
    :try_start_2
    iget-object v0, v8, LX/0uG;->A06:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_6

    .line 25121
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 25122
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25123
    :cond_6
    move-object/from16 v0, p4

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_8

    .line 25124
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25125
    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25126
    :cond_7
    :goto_2
    monitor-exit v2

    goto :goto_4

    .line 25127
    :cond_8
    move-object/from16 v12, p5

    if-eqz p5, :cond_7

    .line 25128
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 25129
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d3;

    .line 25130
    invoke-interface {v1, v12}, LX/0d3;->EDm(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 25131
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    move-object v1, v10

    goto :goto_2

    .line 25132
    :goto_4
    if-eqz v13, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 25133
    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d3;

    .line 25134
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0d3;->EDm(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 25135
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 25136
    :cond_c
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 25137
    :cond_d
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 25138
    :try_start_4
    move-object/from16 v9, p0

    iget-object v0, v9, LX/0uD;->A05:Ljava/util/Map;

    move-object/from16 p3, v0

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v10, v9, LX/0uD;->A09:Ljava/util/Map;

    .line 25139
    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v9, LX/0uD;->A08:Ljava/util/Map;

    move-object/from16 p2, v0

    .line 25140
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v9, LX/0uD;->A03:Ljava/util/Map;

    move-object/from16 p1, v0

    .line 25141
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v9, LX/0uD;->A07:Ljava/util/Map;

    move-object/from16 p0, v0

    .line 25142
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    .line 25143
    if-nez v1, :cond_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 25144
    :cond_e
    :try_start_6
    iget v1, v8, LX/0uG;->A0B:I

    if-lez v1, :cond_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    .line 25145
    :try_start_7
    iget-object v0, v8, LX/0uG;->A0C:LX/0uM;

    .line 25146
    iput v1, v9, LX/0uD;->A00:I

    .line 25147
    iput-object v0, v9, LX/0uD;->A01:LX/0uM;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 25148
    :cond_f
    :try_start_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v21, p6

    if-eqz v0, :cond_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0d3;

    .line 25149
    const-string v11, "Collector "

    invoke-interface {v13}, LX/0d3;->CeT()Ljava/lang/Integer;

    move-result-object v12

    .line 25150
    if-eqz v12, :cond_10

    .line 25151
    invoke-static {v12}, LX/0uH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    .line 25152
    :goto_7
    invoke-static {v11, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const v0, -0x25a5ac3c

    invoke-static {v11, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    goto :goto_8

    .line 25153
    :cond_10
    const-string v0, "null"

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 25154
    :goto_8
    :try_start_a
    invoke-static {v12}, LX/0uH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    .line 25155
    const-string v0, "_start"

    invoke-static {v11, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25156
    invoke-interface {v6, v5, v0}, LX/10g;->FSL(ILjava/lang/String;)V

    .line 25157
    if-lez v1, :cond_11

    .line 25158
    iget-object v0, v8, LX/0uG;->A0C:LX/0uM;

    .line 25159
    iput-object v12, v0, LX/0uM;->A00:Ljava/lang/Integer;

    .line 25160
    :cond_11
    invoke-interface {v13, v9, v7}, LX/0d3;->FvV(LX/0uD;LX/0vl;)V

    .line 25161
    const-string v0, "_end"

    invoke-static {v11, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25162
    invoke-interface {v6, v5, v0}, LX/10g;->FSL(ILjava/lang/String;)V

    const v0, 0x790b092f

    goto :goto_9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 25163
    :catchall_0
    move-exception v11

    .line 25164
    :try_start_b
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 25165
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    .line 25166
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v0, "DetectorName"

    invoke-virtual {v14, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25167
    invoke-static {v7, v12, v14}, LX/0uH;->A01(LX/0vl;Ljava/lang/Integer;Ljava/util/AbstractMap;)V

    .line 25168
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    const-string v0, "SubSession"

    .line 25169
    invoke-static {v0, v13, v14}, LX/10m;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/10g;

    move-result-object v13

    .line 25170
    const-string v0, "CMApplyCollectors"

    invoke-interface {v13, v0, v11, v14}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 25171
    sget-object v0, LX/0u1;->A7f:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 25172
    invoke-static {v0, v10}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v21

    .line 25173
    if-nez v21, :cond_12

    .line 25174
    const-string v21, ""

    :cond_12
    const-string v22, "Error: "

    .line 25175
    invoke-static {v12}, LX/0uH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    .line 25176
    const-string v24, ": "

    .line 25177
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v25

    const-string v26, "\n"

    invoke-static/range {v21 .. v26}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 25178
    invoke-virtual {v9, v0, v11}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    const v0, 0x29b75bdf
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 25179
    :goto_9
    :try_start_c
    invoke-static {v0}, LX/0ec;->A00(I)V

    goto/16 :goto_6

    :catchall_1
    move-exception v1

    const v0, 0x14f69e5a

    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 25180
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 25181
    :cond_13
    :try_start_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 25182
    const-string v11, "processing_collector_data_start"

    invoke-interface {v6, v5, v11}, LX/10g;->FSL(ILjava/lang/String;)V

    .line 25183
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    move-result v12

    .line 25184
    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v11

    add-int/2addr v12, v11

    .line 25185
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v11

    add-int/2addr v12, v11

    .line 25186
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v11

    add-int/2addr v12, v11

    .line 25187
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->size()I

    move-result v11

    add-int/2addr v12, v11

    .line 25188
    if-lez v12, :cond_1f

    .line 25189
    sget-object v11, LX/0u1;->A7g:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 25190
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 25191
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v10, :cond_14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 25192
    :try_start_e
    const-string v10, ""

    goto :goto_a
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 25193
    :catchall_2
    move-exception v1

    goto/16 :goto_15

    .line 25194
    :cond_14
    :goto_a
    :try_start_f
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "Time: "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25195
    const-string v13, "_ms"

    move/from16 v10, v21

    invoke-static {v7, v4, v13, v10}, LX/0uG;->A00(LX/0vl;LX/0zf;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v0, v0, v17

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/n"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25196
    invoke-virtual {v9, v11, v0}, LX/0uD;->A0A(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 25197
    iget-object v1, v8, LX/0uG;->A00:LX/0uL;

    invoke-virtual {v1, v7, v4}, LX/0uL;->A00(LX/0vl;LX/0zf;)Ljava/lang/String;

    move-result-object v14

    .line 25198
    iget-boolean v0, v8, LX/0uG;->A0E:Z

    if-eqz v0, :cond_17

    .line 25199
    invoke-static {}, LX/0vg;->A00()J

    move-result-wide v12

    const-wide/32 v10, 0xc800

    cmp-long v0, v12, v10

    if-gez v0, :cond_17

    if-eqz v14, :cond_16

    .line 25200
    invoke-static {v14}, LX/0wG;->A00(Ljava/lang/String;)LX/0wG;

    move-result-object v0

    .line 25201
    iget-object v11, v0, LX/0wG;->A03:Ljava/lang/Object;

    monitor-enter v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 25202
    :try_start_10
    iget-object v0, v0, LX/0wG;->A02:Ljava/io/File;

    const/4 v10, 0x0

    if-eqz v0, :cond_15

    .line 25203
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 25204
    array-length v10, v0

    .line 25205
    :cond_15
    monitor-exit v11

    .line 25206
    move/from16 v0, v20

    if-ge v10, v0, :cond_17

    goto :goto_b

    .line 25207
    :catchall_3
    move-exception v0

    .line 25208
    monitor-exit v11

    goto/16 :goto_14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 25209
    :cond_16
    :goto_b
    :try_start_11
    iget-object v0, v8, LX/0uG;->A02:LX/11O;

    .line 25210
    iget-object v1, v0, LX/11O;->A07:Ljava/lang/String;

    .line 25211
    move-object/from16 v0, p4

    invoke-direct {v8, v9, v7, v0, v1}, LX/0uG;->A02(LX/0uD;LX/0vl;LX/0xk;Ljava/lang/String;)V

    goto/16 :goto_11

    .line 25212
    :cond_17
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v11

    const-string v10, "collectorStore"

    .line 25213
    invoke-interface/range {p4 .. p4}, LX/0xk;->C6L()I

    move-result v0

    invoke-interface {v11, v10, v0}, LX/10g;->FSK(Ljava/lang/String;I)I

    move-result v16

    .line 25214
    const-string v10, "CollectorManager.store"

    const v0, 0x7cd5aeed

    invoke-static {v10, v0}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 25215
    :try_start_12
    iget-object v0, v8, LX/0uG;->A07:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v2, v0

    .line 25216
    :cond_18
    new-instance v14, Ljava/util/Properties;

    invoke-direct {v14}, Ljava/util/Properties;-><init>()V

    .line 25217
    invoke-virtual {v9, v14}, LX/0uD;->A0D(Ljava/util/Properties;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 25218
    :try_start_13
    monitor-enter v2
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 25219
    :try_start_14
    iget-object v0, v8, LX/0uG;->A02:LX/11O;

    move-object/from16 v17, v0

    .line 25220
    iget-object v11, v0, LX/11O;->A05:Ljava/io/File;

    move-object v12, v11

    .line 25221
    if-nez v11, :cond_19

    .line 25222
    invoke-virtual/range {v17 .. v17}, LX/11O;->A03()Ljava/io/File;

    move-result-object v11

    .line 25223
    :cond_19
    const-string v10, "_prop.txt"

    .line 25224
    move/from16 v0, v21

    invoke-static {v7, v4, v10, v0}, LX/0uG;->A00(LX/0vl;LX/0zf;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v11, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25225
    iget-object v11, v8, LX/0uG;->A01:LX/0wr;

    .line 25226
    invoke-virtual {v1, v7, v4}, LX/0uL;->A00(LX/0vl;LX/0zf;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v1, v8, LX/0uG;->A0A:Z

    .line 25227
    invoke-virtual {v11, v0, v10, v14, v1}, LX/0wr;->A02(Ljava/io/File;Ljava/lang/String;Ljava/util/Properties;Z)V

    .line 25228
    sget-boolean v0, LX/10k;->A04:Z

    .line 25229
    if-eqz v0, :cond_1b

    move-object/from16 v0, v19

    if-ne v7, v0, :cond_1b

    .line 25230
    sget-object v0, LX/0zf;->A0C:LX/0zf;

    if-eq v4, v0, :cond_1a

    .line 25231
    sget-object v0, LX/0zf;->A0J:LX/0zf;

    if-eq v4, v0, :cond_1a

    .line 25232
    sget-object v0, LX/0zf;->A03:LX/0zf;

    if-eq v4, v0, :cond_1a

    .line 25233
    sget-object v0, LX/0zf;->A0Q:LX/0zf;

    if-ne v4, v0, :cond_1b

    .line 25234
    :cond_1a
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    .line 25235
    const-string v15, "detector"

    .line 25236
    iget-object v0, v4, LX/0zf;->mName:Ljava/lang/String;

    .line 25237
    invoke-virtual {v13, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25238
    const-string v15, "prop_count"

    invoke-virtual {v14}, Ljava/util/Dictionary;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25239
    const-string v0, "prop_file_stored"

    invoke-static {v0, v13}, LX/10k;->A01(Ljava/lang/String;Ljava/util/Map;)V

    .line 25240
    :cond_1b
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 25241
    :try_start_15
    monitor-enter v2

    .line 25242
    if-nez v12, :cond_1c
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 25243
    :try_start_16
    invoke-virtual/range {v17 .. v17}, LX/11O;->A03()Ljava/io/File;

    move-result-object v12

    .line 25244
    :cond_1c
    move-object/from16 v0, v19

    if-ne v7, v0, :cond_1d

    goto :goto_c

    .line 25245
    :cond_1d
    iget-object v9, v9, LX/0uD;->A06:Ljava/util/Map;

    goto :goto_d

    .line 25246
    :goto_c
    iget-object v9, v9, LX/0uD;->A04:Ljava/util/Map;

    .line 25247
    :goto_d
    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1e

    .line 25248
    const-string v8, "_attach.txt"

    .line 25249
    move/from16 v0, v21

    invoke-static {v7, v4, v8, v0}, LX/0uG;->A00(LX/0vl;LX/0zf;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 25250
    invoke-static {v12, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    .line 25251
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 25252
    invoke-virtual {v0, v9}, Ljava/util/Hashtable;->putAll(Ljava/util/Map;)V

    .line 25253
    invoke-virtual {v11, v8, v10, v0, v1}, LX/0wr;->A02(Ljava/io/File;Ljava/lang/String;Ljava/util/Properties;Z)V

    .line 25254
    :cond_1e
    monitor-exit v2

    goto :goto_e

    :catchall_4
    move-exception v0

    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catch_0
    move-exception v2

    .line 25255
    :try_start_18
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v1

    const-string v0, "CMStoreAttachment"

    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 25256
    const-string v1, "lacrima"

    const-string v0, "Cannot create attachment properties"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    const v0, 0x5ea5776c

    goto :goto_f
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 25257
    :catchall_5
    move-exception v0

    .line 25258
    :try_start_19
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    throw v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catch_1
    move-exception v2

    .line 25259
    :try_start_1b
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v1

    const-string v0, "CMStoreProp"

    invoke-interface {v1, v0, v2, v3}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 25260
    const-string v1, "lacrima"

    const-string v0, "Cannot create property file"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25261
    iget-object v0, v8, LX/0uG;->A02:LX/11O;

    .line 25262
    iget-object v1, v0, LX/11O;->A07:Ljava/lang/String;

    .line 25263
    move-object/from16 v0, p4

    invoke-direct {v8, v9, v7, v0, v1}, LX/0uG;->A02(LX/0uD;LX/0vl;LX/0xk;Ljava/lang/String;)V

    const v0, -0x79e8377b
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 25264
    :goto_f
    :try_start_1c
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 25265
    const/4 v1, -0x1

    move/from16 v0, v16

    if-eq v0, v1, :cond_1f

    goto :goto_10

    .line 25266
    :catchall_6
    move-exception v1

    const v0, 0x126190ba

    .line 25267
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 25268
    throw v1

    .line 25269
    :goto_10
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    .line 25270
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DetectorName"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25271
    const-string v1, "ReportCategory"

    .line 25272
    iget-object v0, v7, LX/0vl;->prefix:Ljava/lang/String;

    .line 25273
    invoke-static {v1, v0, v2}, LX/10m;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)LX/10g;

    move-result-object v1

    .line 25274
    move/from16 v0, v16

    invoke-interface {v1, v0, v2}, LX/10g;->FSI(ILjava/util/Map;)V

    .line 25275
    :cond_1f
    :goto_11
    const-string v0, "processing_collector_data_end"

    invoke-interface {v6, v5, v0}, LX/10g;->FSL(ILjava/lang/String;)V

    .line 25276
    invoke-interface {v6, v5, v3}, LX/10g;->FSI(ILjava/util/Map;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    .line 25277
    invoke-interface {v6, v5, v3}, LX/10g;->FSI(ILjava/util/Map;)V

    const v0, 0xeb52a9c

    goto :goto_13

    :goto_12
    invoke-interface {v6, v5, v3}, LX/10g;->FSI(ILjava/util/Map;)V

    const v0, -0xb52f340

    .line 25278
    :goto_13
    invoke-static {v0}, LX/0ec;->A00(I)V

    return-void

    .line 25279
    :catchall_7
    :try_start_1d
    move-exception v0

    .line 25280
    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    .line 25281
    :catchall_8
    move-exception v0

    .line 25282
    :try_start_1f
    monitor-exit v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 25283
    :goto_14
    :try_start_20
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    .line 25284
    :catchall_9
    move-exception v1

    .line 25285
    :goto_15
    invoke-interface {v6, v5, v3}, LX/10g;->FSI(ILjava/util/Map;)V

    const v0, 0x48b9cfd7

    .line 25286
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 25287
    throw v1
.end method

.method private A02(LX/0uD;LX/0vl;LX/0xk;Ljava/lang/String;)V
    .locals 7

    .line 0
    iget-boolean v0, p0, LX/0uG;->A0E:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    invoke-interface {p3}, LX/0xk;->CeS()LX/0zf;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    iget-boolean v0, v4, LX/0zf;->mSupplementary:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v0, "sendDirectReport"

    .line 17
    .line 18
    invoke-interface {v1, v0}, LX/10g;->FSJ(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string v3, "android_"

    .line 23
    .line 24
    iget-object v1, p2, LX/0vl;->prefix:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v4, LX/0zf;->mName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    sget-object v0, LX/0u1;->AB0:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 33
    .line 34
    iget-object v3, p1, LX/0uD;->A09:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {v0, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v0, LX/0u1;->A4R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 41
    .line 42
    invoke-static {v0, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v0, LX/0u1;->A4M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 47
    .line 48
    invoke-static {v0, v3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v5, v1, v0, p4, v4}, LX/0w2;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sparse-switch v0, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    :cond_0
    sget-object v1, LX/0u1;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 72
    .line 73
    const-string v0, "i"

    .line 74
    .line 75
    :goto_0
    invoke-static {v1, v0, v4}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, LX/0w2;->A00()LX/0w2;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v6}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0, v4}, LX/0w2;->A06(Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0, v2, v3}, LX/10g;->FSI(ILjava/util/Map;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void

    .line 97
    :sswitch_0
    const-string v0, "android_critical_java"

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    sget-object v1, LX/0u1;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 106
    .line 107
    const-string v0, "j"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :sswitch_1
    const-string v0, "android_critical_anr"

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_0

    .line 117
    .line 118
    sget-object v1, LX/0u1;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 119
    .line 120
    const-string v0, "q"

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :sswitch_2
    const-string v0, "android_critical_native"

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    sget-object v1, LX/0u1;->A5L:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 132
    .line 133
    const-string v0, "s"

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :sswitch_data_0
    .sparse-switch
        -0x6d0d5d19 -> :sswitch_2
        -0x5ca166eb -> :sswitch_1
        -0x37878f0e -> :sswitch_0
    .end sparse-switch
.end method

.method public static A03(LX/0vl;LX/0xk;Ljava/util/List;)V
    .locals 5

    .line 0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/0uF;

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v0, p0, p1}, LX/0uF;->FQP(LX/0vl;LX/0xk;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    move-exception v3

    .line 21
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v1, "CMNotifyListener"

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {v2, v1, v3, v0}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "lacrima"

    .line 32
    .line 33
    const-string v0, "onNotify failed..."

    .line 34
    .line 35
    invoke-static {v1, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method public A04(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v3, p0, LX/0uG;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    iget-object v0, p0, LX/0uG;->A08:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LX/0xk;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    monitor-exit v3

    .line 32
    return-object v0

    .line 33
    :cond_1
    monitor-exit v3

    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0
.end method

.method public A05(LX/0d3;LX/0vl;LX/0xk;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0uG;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v0, p0, LX/0uG;->A06:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Map;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_1
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    monitor-exit v2

    .line 41
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_2
    throw v0

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    throw v0
.end method

.method public A06(LX/0uD;LX/0vl;LX/0xk;)V
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object v3, p3

    .line 2
    invoke-interface {p3}, LX/0xk;->CKZ()LX/0zg;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v0, p1

    .line 9
    move-object v2, p2

    .line 10
    invoke-static/range {v0 .. v6}, LX/0uG;->A01(LX/0uD;LX/0uG;LX/0vl;LX/0xk;LX/0zg;Ljava/lang/Integer;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public A07(LX/0uD;LX/0vl;LX/0xk;)V
    .locals 9

    .line 0
    move-object v3, p0

    .line 1
    iget-boolean v0, p0, LX/0uG;->A09:Z

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-object v4, p2

    .line 5
    move-object v5, p3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, LX/0wF;->A05:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v0, LX/0Dp;

    .line 11
    .line 12
    invoke-direct {v0, p1, p0, p2, p3}, LX/0Dp;-><init>(LX/0uD;LX/0uG;LX/0vl;LX/0xk;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p2, p3}, LX/0uG;->A0C(LX/0vl;LX/0xk;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p3}, LX/0xk;->CKZ()LX/0zg;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v2 .. v8}, LX/0uG;->A01(LX/0uD;LX/0uG;LX/0vl;LX/0xk;LX/0zg;Ljava/lang/Integer;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2, p3}, LX/0uG;->A0B(LX/0vl;LX/0xk;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public A08(LX/0uD;LX/0vl;LX/0xk;Ljava/lang/Integer;)V
    .locals 13

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object v2, p0

    .line 2
    iget-boolean v0, p0, LX/0uG;->A09:Z

    .line 3
    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object/from16 v4, p3

    .line 7
    .line 8
    move-object/from16 v6, p4

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/0wF;->A05:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    new-instance v7, LX/0HJ;

    .line 15
    .line 16
    move-object v8, p1

    .line 17
    move-object v9, p0

    .line 18
    move-object v10, p2

    .line 19
    move-object v11, v4

    .line 20
    move-object v12, v6

    .line 21
    invoke-direct/range {v7 .. v12}, LX/0HJ;-><init>(LX/0uD;LX/0uG;LX/0vl;LX/0xk;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p2, v4}, LX/0uG;->A0C(LX/0vl;LX/0xk;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v4}, LX/0xk;->CKZ()LX/0zg;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static/range {v1 .. v7}, LX/0uG;->A01(LX/0uD;LX/0uG;LX/0vl;LX/0xk;LX/0zg;Ljava/lang/Integer;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, v4}, LX/0uG;->A0B(LX/0vl;LX/0xk;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public A09(LX/0uF;LX/0vl;LX/0xk;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0uG;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v0, p0, LX/0uG;->A04:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    :try_start_1
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Map;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_1
    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    monitor-exit v2

    .line 41
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_3
    throw v0

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    throw v0
.end method

.method public A0A(LX/0uF;LX/0vl;LX/0xk;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0uG;->A03:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v0, p0, LX/0uG;->A05:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    :try_start_1
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Map;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_1
    :try_start_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    monitor-exit v2

    .line 41
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_3
    throw v0

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    throw v0
.end method

.method public A0B(LX/0vl;LX/0xk;)V
    .locals 4

    .line 0
    sget-object v1, LX/10m;->A00:LX/10g;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    new-instance v1, LX/10h;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v1, LX/10m;->A00:LX/10g;

    .line 10
    .line 11
    :cond_0
    const-string v0, "notifyAfterListeners"

    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/10g;->FSJ(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v0, p0, LX/0uG;->A04:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v2, p0, LX/0uG;->A03:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-static {p1, p2, v0}, LX/0uG;->A03(LX/0vl;LX/0xk;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, LX/10m;->A00:LX/10g;

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    new-instance v1, LX/10h;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v1, LX/10m;->A00:LX/10g;

    .line 68
    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    invoke-interface {v1, v3, v0}, LX/10g;->FSI(ILjava/util/Map;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    :try_start_1
    move-exception v0

    .line 75
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v0
.end method

.method public A0C(LX/0vl;LX/0xk;)V
    .locals 4

    .line 0
    sget-object v1, LX/10m;->A00:LX/10g;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    new-instance v1, LX/10h;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v1, LX/10m;->A00:LX/10g;

    .line 10
    .line 11
    :cond_0
    const-string v0, "notifyBeforeListeners"

    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/10g;->FSJ(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v0, p0, LX/0uG;->A05:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v2, p0, LX/0uG;->A03:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-static {p1, p2, v0}, LX/0uG;->A03(LX/0vl;LX/0xk;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, LX/10m;->A00:LX/10g;

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    new-instance v1, LX/10h;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v1, LX/10m;->A00:LX/10g;

    .line 68
    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    invoke-interface {v1, v3, v0}, LX/10g;->FSI(ILjava/util/Map;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    :try_start_1
    move-exception v0

    .line 75
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw v0
.end method
