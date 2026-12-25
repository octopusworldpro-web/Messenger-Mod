.class public final LX/0xC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0u:LX/0xC;

.field public static final A0v:Ljava/lang/String;


# instance fields
.field public A00:LX/0uG;

.field public A01:LX/11O;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/0cF;

.field public A04:LX/0cF;

.field public A05:LX/0cF;

.field public A06:LX/0cF;

.field public A07:LX/0cF;

.field public A08:LX/0cF;

.field public A09:LX/0cF;

.field public A0A:LX/0cF;

.field public A0B:LX/0cF;

.field public A0C:LX/0cF;

.field public A0D:LX/0cF;

.field public final A0E:I

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:I

.field public final A0J:J

.field public final A0K:J

.field public final A0L:J

.field public final A0M:Landroid/app/Application;

.field public final A0N:LX/0xK;

.field public final A0O:LX/0Eo;

.field public final A0P:Ljava/lang/Object;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/List;

.field public final A0U:Ljava/util/List;

.field public final A0V:LX/0cF;

.field public final A0W:LX/0cF;

.field public final A0X:LX/0cF;

.field public final A0Y:LX/0cF;

.field public final A0Z:LX/0cF;

.field public final A0a:LX/0cF;

.field public final A0b:LX/0cF;

.field public final A0c:LX/0cF;

.field public final A0d:LX/0cF;

.field public final A0e:LX/0cF;

.field public final A0f:LX/0cF;

.field public final A0g:LX/0cF;

.field public final A0h:LX/0cF;

.field public final A0i:LX/0cF;

.field public final A0j:Z

.field public final A0k:Z

.field public final A0l:Z

.field public final A0m:Z

.field public final A0n:Z

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "mobile"

    .line 1
    .line 2
    const-string v0, "reliability_event_log_upload"

    .line 3
    .line 4
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/11M;->A00([Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LX/0xC;->A0v:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;LX/0xK;LX/0Eo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;IIIJJJZZZZZZZZZZ)V
    .locals 5

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    .line 17781
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17782
    iput-object v3, p0, LX/0xC;->A02:Ljava/lang/Integer;

    .line 17783
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    .line 17784
    iput-object v0, p0, LX/0xC;->A0P:Ljava/lang/Object;

    .line 17785
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    .line 17786
    iput-object v0, p0, LX/0xC;->A0Q:Ljava/util/List;

    .line 17787
    iput-object p1, p0, LX/0xC;->A0M:Landroid/app/Application;

    .line 17788
    iput-object p9, p0, LX/0xC;->A0Y:LX/0cF;

    .line 17789
    iput-object p10, p0, LX/0xC;->A0i:LX/0cF;

    .line 17790
    move-object/from16 v0, p11

    iput-object v0, p0, LX/0xC;->A0W:LX/0cF;

    .line 17791
    move-object/from16 v0, p12

    iput-object v0, p0, LX/0xC;->A0V:LX/0cF;

    .line 17792
    move-object/from16 v0, p13

    iput-object v0, p0, LX/0xC;->A0a:LX/0cF;

    .line 17793
    iput-object p4, p0, LX/0xC;->A0R:Ljava/util/List;

    .line 17794
    iput-object p5, p0, LX/0xC;->A0S:Ljava/util/List;

    .line 17795
    iput-object p6, p0, LX/0xC;->A0T:Ljava/util/List;

    .line 17796
    iput-object p7, p0, LX/0xC;->A0U:Ljava/util/List;

    .line 17797
    move-object/from16 v0, p14

    iput-object v0, p0, LX/0xC;->A0g:LX/0cF;

    .line 17798
    move-object/from16 v0, p15

    iput-object v0, p0, LX/0xC;->A0Z:LX/0cF;

    const/4 v0, 0x6

    .line 17799
    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0xC;->A0G:I

    .line 17800
    new-instance v0, LX/18o;

    invoke-direct {v0, p0, v2}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 17801
    iput-object v0, p0, LX/0xC;->A0h:LX/0cF;

    .line 17802
    const/4 v4, 0x4

    new-instance v0, LX/18o;

    invoke-direct {v0, p0, v4}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 17803
    iput-object v0, p0, LX/0xC;->A0d:LX/0cF;

    .line 17804
    move-object/from16 v0, p16

    iput-object v0, p0, LX/0xC;->A0e:LX/0cF;

    .line 17805
    move-object/from16 v0, p17

    iput-object v0, p0, LX/0xC;->A06:LX/0cF;

    .line 17806
    move-object/from16 v0, p18

    iput-object v0, p0, LX/0xC;->A0C:LX/0cF;

    .line 17807
    new-instance v0, LX/18n;

    invoke-direct {v0, v1}, LX/18n;-><init>(I)V

    .line 17808
    iput-object v0, p0, LX/0xC;->A0c:LX/0cF;

    .line 17809
    iput-object p8, p0, LX/0xC;->A0f:LX/0cF;

    .line 17810
    move-object/from16 v0, p19

    iput-object v0, p0, LX/0xC;->A0X:LX/0cF;

    .line 17811
    move-object/from16 v0, p20

    iput-object v0, p0, LX/0xC;->A0b:LX/0cF;

    .line 17812
    iput-object v3, p0, LX/0xC;->A07:LX/0cF;

    .line 17813
    iput-boolean v1, p0, LX/0xC;->A0r:Z

    .line 17814
    move/from16 v0, p30

    iput-boolean v0, p0, LX/0xC;->A0j:Z

    .line 17815
    move-wide/from16 v0, p26

    iput-wide v0, p0, LX/0xC;->A0K:J

    .line 17816
    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/0xC;->A0J:J

    .line 17817
    move/from16 v3, p21

    iput v3, p0, LX/0xC;->A0I:I

    .line 17818
    move/from16 v3, p31

    iput-boolean v3, p0, LX/0xC;->A0p:Z

    .line 17819
    iput-object p3, p0, LX/0xC;->A0O:LX/0Eo;

    .line 17820
    move/from16 v3, p32

    iput-boolean v3, p0, LX/0xC;->A0k:Z

    .line 17821
    move/from16 v3, p33

    iput-boolean v3, p0, LX/0xC;->A0q:Z

    .line 17822
    move/from16 v3, p34

    iput-boolean v3, p0, LX/0xC;->A0t:Z

    .line 17823
    move/from16 v3, p35

    iput-boolean v3, p0, LX/0xC;->A0n:Z

    .line 17824
    iput v2, p0, LX/0xC;->A0E:I

    .line 17825
    move/from16 v2, p22

    iput v2, p0, LX/0xC;->A0H:I

    .line 17826
    move/from16 v2, p36

    iput-boolean v2, p0, LX/0xC;->A0s:Z

    .line 17827
    move/from16 v2, p37

    iput-boolean v2, p0, LX/0xC;->A0m:Z

    .line 17828
    sput-object p0, LX/0xC;->A0u:LX/0xC;

    .line 17829
    invoke-static {}, LX/10m;->A00()LX/10g;

    move-result-object v3

    .line 17830
    invoke-static {p8}, LX/0cF;->A01(LX/0cF;)Ljava/lang/String;

    move-result-object v2

    .line 17831
    invoke-interface {v3, v2}, LX/10g;->GFi(Ljava/lang/String;)V

    .line 17832
    invoke-interface {v3, v0, v1}, LX/10g;->GSV(J)V

    .line 17833
    move/from16 v0, p38

    iput-boolean v0, p0, LX/0xC;->A0l:Z

    .line 17834
    move-wide/from16 v0, p28

    iput-wide v0, p0, LX/0xC;->A0L:J

    .line 17835
    move/from16 v0, p23

    iput v0, p0, LX/0xC;->A0F:I

    .line 17836
    move/from16 v0, p39

    iput-boolean v0, p0, LX/0xC;->A0o:Z

    .line 17837
    iput-object p2, p0, LX/0xC;->A0N:LX/0xK;

    return-void
.end method

.method public static A00(LX/0xC;)V
    .locals 3

    .line 0
    const-string v1, "FixedLengthFiles.init"

    .line 1
    .line 2
    const v0, -0x4e9cad84

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v0, "collector"

    .line 9
    .line 10
    invoke-static {v0}, LX/0wG;->A00(Ljava/lang/String;)LX/0wG;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object p0, p0, LX/0xC;->A0M:Landroid/app/Application;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    const/16 v0, 0x3a98

    .line 19
    .line 20
    invoke-virtual {v2, p0, v1, v0}, LX/0wG;->A03(Landroid/app/Application;II)V

    .line 21
    .line 22
    .line 23
    const-string v0, "reports"

    .line 24
    .line 25
    invoke-static {v0}, LX/0wG;->A00(Ljava/lang/String;)LX/0wG;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v1, 0x6

    .line 30
    const v0, 0xea60

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0, v1, v0}, LX/0wG;->A03(Landroid/app/Application;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    const v0, 0x8eb9eed

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    const v0, -0x43397f02

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public static A01(LX/0xC;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/0xC;->A0P:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, p0, LX/0xC;->A0Q:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    sget-object v1, LX/0wF;->A05:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v0, LX/0x9;

    .line 17
    .line 18
    invoke-direct {v0, p0}, LX/0x9;-><init>(LX/0xC;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public static A02(LX/0xC;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 0
    const-string v1, "maybeReportSoftError"

    .line 1
    .line 2
    const v0, -0x2929f462

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmpg-double v0, v3, v1

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/0xC;->A0i:LX/0cF;

    .line 22
    .line 23
    invoke-static {v0}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-object v0, p0, LX/0xC;->A0W:LX/0cF;

    .line 28
    .line 29
    invoke-static {v0}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v0, p0, LX/0xC;->A0V:LX/0cF;

    .line 34
    .line 35
    invoke-static {v0}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v0, p0, LX/0xC;->A0g:LX/0cF;

    .line 40
    .line 41
    invoke-static {v0}, LX/0cF;->A02(LX/0cF;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v3, "lacrima"

    .line 46
    .line 47
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v1, LX/0u1;->A5x:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 52
    .line 53
    invoke-static {p2}, LX/0DS;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0, v2}, LX/0w2;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v7, v6, v5, v4, v2}, LX/0w2;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3, p1, v2}, LX/0w2;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, LX/0w2;->A00()LX/0w2;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v0, "android_large_soft_error"

    .line 71
    .line 72
    invoke-virtual {v1, v0, v2}, LX/0w2;->A06(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :cond_0
    const v0, -0x21adf3dd

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v1

    .line 83
    const v0, -0x2586e598

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 87
    .line 88
    .line 89
    throw v1
.end method

.method public static A03(LX/0xC;Z)V
    .locals 18

    .line 0
    const-string v1, "recoverOldSessions"

    .line 1
    .line 2
    const v0, 0x26c76f66

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    move-object/from16 v3, p0

    .line 9
    .line 10
    invoke-static {v3}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, LX/11O;->A05()Ljava/util/HashSet;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-static {v3}, LX/0xC;->A00(LX/0xC;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, LX/0xC;->A06()LX/0cF;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    check-cast v9, LX/10s;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "processOldSessions."

    .line 48
    .line 49
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object v5, LX/10s;->A08:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 59
    :try_start_2
    iget-object v0, v9, LX/10s;->A00:LX/11O;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, LX/11O;->A06(Ljava/lang/String;)[Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v12, 0x1

    .line 66
    const/4 v1, 0x0

    .line 67
    :goto_1
    array-length v2, v4

    .line 68
    sub-int/2addr v2, v12

    .line 69
    const/4 v11, 0x0

    .line 70
    if-ge v1, v2, :cond_2

    .line 71
    .line 72
    aget-object v10, v4, v1

    .line 73
    .line 74
    if-lez v1, :cond_0

    .line 75
    .line 76
    add-int/lit8 v0, v1, -0x1

    .line 77
    .line 78
    aget-object v11, v4, v0

    .line 79
    .line 80
    :cond_0
    sget-object v8, LX/0vl;->A01:LX/0vl;

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    if-ne v1, v2, :cond_1

    .line 84
    .line 85
    const/4 v13, 0x1

    .line 86
    :cond_1
    invoke-static/range {v8 .. v13}, LX/10s;->A00(LX/0vl;LX/10s;Ljava/io/File;Ljava/io/File;ZZ)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v1, 0x0

    .line 93
    :goto_2
    if-ge v1, v2, :cond_5

    .line 94
    .line 95
    aget-object v15, v4, v1

    .line 96
    .line 97
    if-lez v1, :cond_3

    .line 98
    .line 99
    add-int/lit8 v0, v1, -0x1

    .line 100
    .line 101
    aget-object v16, v4, v0

    .line 102
    .line 103
    :goto_3
    sget-object v13, LX/0vl;->A02:LX/0vl;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_3
    move-object/from16 v16, v11

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_4
    const/16 p0, 0x0

    .line 110
    .line 111
    if-ne v1, v2, :cond_4

    .line 112
    .line 113
    const/16 p0, 0x1

    .line 114
    .line 115
    :cond_4
    move-object v14, v9

    .line 116
    move/from16 v17, v12

    .line 117
    .line 118
    invoke-static/range {v13 .. v18}, LX/10s;->A00(LX/0vl;LX/10s;Ljava/io/File;Ljava/io/File;ZZ)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :try_start_3
    invoke-static {}, LX/0gj;->A01()V

    .line 126
    .line 127
    .line 128
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    :try_start_4
    monitor-exit v5

    .line 131
    goto/16 :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 132
    .line 133
    :cond_6
    :try_start_5
    iget-object v2, v3, LX/0xC;->A0d:LX/0cF;

    .line 134
    .line 135
    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, LX/11A;

    .line 140
    .line 141
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 142
    .line 143
    move/from16 v4, p1

    .line 144
    .line 145
    invoke-virtual {v1, v0, v4}, LX/11A;->A04(LX/0vl;Z)V

    .line 146
    .line 147
    .line 148
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 149
    .line 150
    invoke-virtual {v1, v0, v4}, LX/11A;->A04(LX/0vl;Z)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, LX/11A;

    .line 158
    .line 159
    invoke-virtual {v0, v4}, LX/11A;->A05(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    :goto_5
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_d

    .line 171
    .line 172
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v9, v3, LX/0xC;->A01:LX/11O;

    .line 179
    .line 180
    if-nez v9, :cond_7

    .line 181
    .line 182
    invoke-virtual {v3}, LX/0xC;->A05()LX/11O;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    :cond_7
    iget v10, v9, LX/11O;->A01:I

    .line 187
    .line 188
    const-string v0, "cleanupOldSessions."

    .line 189
    .line 190
    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 195
    .line 196
    .line 197
    :try_start_6
    const-string v8, "lacrima"

    .line 198
    .line 199
    const/4 v7, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 200
    :try_start_7
    iget-object v0, v9, LX/11O;->A04:LX/0w9;

    .line 201
    .line 202
    invoke-virtual {v0}, LX/0w9;->A03()V

    .line 203
    .line 204
    .line 205
    goto :goto_6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 206
    :catch_0
    move-exception v2

    .line 207
    :try_start_8
    invoke-static {}, LX/10m;->A00()LX/10g;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v0, "SessMgrCleanupOldSess"

    .line 212
    .line 213
    invoke-interface {v1, v0, v2, v7}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    :goto_6
    sget-object v17, LX/11O;->A0D:Ljava/lang/Object;

    .line 217
    .line 218
    monitor-enter v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 219
    :try_start_9
    invoke-virtual {v9, v4}, LX/11O;->A06(Ljava/lang/String;)[Ljava/io/File;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const/4 v4, 0x0

    .line 224
    :goto_7
    array-length v5, v6

    .line 225
    add-int/lit8 v0, v5, -0x1

    .line 226
    .line 227
    if-ge v4, v0, :cond_9

    .line 228
    .line 229
    aget-object v12, v6, v4

    .line 230
    .line 231
    sub-int v0, v5, v10

    .line 232
    .line 233
    if-ge v4, v0, :cond_9

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 236
    .line 237
    .line 238
    :try_start_a
    iget-object v11, v9, LX/11O;->A04:LX/0w9;

    .line 239
    .line 240
    const-string v5, "collector"

    .line 241
    .line 242
    const-class v2, LX/0w9;

    .line 243
    .line 244
    monitor-enter v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 245
    :try_start_b
    const-string v0, "deleteSessionDir"

    .line 246
    .line 247
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 248
    .line 249
    .line 250
    :try_start_c
    sget-object v0, LX/0w9;->A05:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    const-string v0, "onDeleteSession"

    .line 266
    .line 267
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    throw v0

    .line 272
    :cond_8
    invoke-static {v11, v12, v5}, LX/0w9;->A00(LX/0w9;Ljava/io/File;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 273
    .line 274
    .line 275
    :try_start_d
    invoke-static {}, LX/0gj;->A01()V

    .line 276
    .line 277
    .line 278
    monitor-exit v2

    .line 279
    goto :goto_8

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    invoke-static {}, LX/0gj;->A01()V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :catchall_2
    move-exception v0

    .line 286
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 287
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 288
    :catch_1
    move-exception v2

    .line 289
    :try_start_f
    const-string v0, "Failed to delete session dir"

    .line 290
    .line 291
    invoke-static {v8, v0, v2}, LX/10m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/10g;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string v0, "SessMgrDeleteSessDir"

    .line 296
    .line 297
    invoke-interface {v1, v0, v2, v7}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 298
    .line 299
    .line 300
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_9
    iget-boolean v0, v9, LX/11O;->A09:Z

    .line 304
    .line 305
    if-eqz v0, :cond_c

    .line 306
    .line 307
    sub-int v1, v5, v10

    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    :goto_9
    if-ge v4, v5, :cond_c

    .line 315
    .line 316
    aget-object v11, v6, v4

    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 319
    .line 320
    .line 321
    :try_start_10
    iget-object v10, v9, LX/11O;->A04:LX/0w9;

    .line 322
    .line 323
    const-string v2, "collector"

    .line 324
    .line 325
    const-class v16, LX/0w9;

    .line 326
    .line 327
    monitor-enter v16
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 328
    :try_start_11
    const-string v0, "deleteTooOldSessions"

    .line 329
    .line 330
    invoke-static {v0}, LX/0gj;->A02(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 331
    .line 332
    .line 333
    :try_start_12
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    .line 340
    .line 341
    .line 342
    move-result-wide v14

    .line 343
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 344
    .line 345
    .line 346
    move-result-wide v12

    .line 347
    const-wide/32 v0, 0x240c8400

    .line 348
    .line 349
    .line 350
    sub-long/2addr v12, v0

    .line 351
    cmp-long v0, v14, v12

    .line 352
    .line 353
    if-gez v0, :cond_b

    .line 354
    .line 355
    sget-object v0, LX/0w9;->A05:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_a

    .line 366
    .line 367
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    const-string v0, "onDeleteSession"

    .line 371
    .line 372
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    throw v0

    .line 377
    :cond_a
    invoke-static {v10, v11, v2}, LX/0w9;->A00(LX/0w9;Ljava/io/File;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 378
    .line 379
    .line 380
    :try_start_13
    invoke-static {}, LX/0gj;->A01()V

    .line 381
    .line 382
    .line 383
    monitor-exit v16

    .line 384
    goto :goto_a

    .line 385
    :cond_b
    invoke-static {}, LX/0gj;->A01()V

    .line 386
    .line 387
    .line 388
    monitor-exit v16

    .line 389
    goto :goto_a

    .line 390
    :catchall_3
    move-exception v0

    .line 391
    invoke-static {}, LX/0gj;->A01()V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :catchall_4
    move-exception v0

    .line 396
    monitor-exit v16
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 397
    :try_start_14
    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 398
    :catch_2
    :try_start_15
    move-exception v2

    .line 399
    const-string v0, "Failed to delete session dir"

    .line 400
    .line 401
    invoke-static {v8, v0, v2}, LX/10m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/10g;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string v0, "SessMgrDeleteSessDir"

    .line 406
    .line 407
    invoke-interface {v1, v0, v2, v7}, LX/10g;->F9k(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 408
    .line 409
    .line 410
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_c
    monitor-exit v17
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 414
    :try_start_16
    invoke-static {}, LX/0gj;->A01()V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 418
    .line 419
    :catchall_5
    move-exception v0

    .line 420
    :try_start_17
    monitor-exit v17
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 421
    :goto_b
    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 422
    :cond_d
    :try_start_19
    invoke-static {v3}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iget-object v11, v0, LX/11O;->A04:LX/0w9;

    .line 427
    .line 428
    const/16 p0, 0x3

    .line 429
    .line 430
    const-wide/32 v2, 0xf731400

    .line 431
    .line 432
    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v16

    .line 437
    iget-object v6, v11, LX/0w9;->A00:Landroid/content/Context;

    .line 438
    .line 439
    invoke-static {v6}, LX/001;->A0d(Landroid/content/Context;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    const-string v0, "core"

    .line 444
    .line 445
    new-instance v1, Ljava/io/File;

    .line 446
    .line 447
    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v10, v11, LX/0w9;->A01:Ljava/lang/Object;

    .line 451
    .line 452
    monitor-enter v10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 453
    :try_start_1a
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    iget-object v9, v11, LX/0w9;->A02:Ljava/util/Map;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-eqz v0, :cond_e

    .line 472
    .line 473
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    .line 474
    .line 475
    .line 476
    move-result-wide v7

    .line 477
    sub-long v4, v16, v2

    .line 478
    .line 479
    cmp-long v0, v7, v4

    .line 480
    .line 481
    if-gez v0, :cond_f

    .line 482
    .line 483
    :cond_e
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    const-string v0, "/system/"

    .line 488
    .line 489
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    xor-int/lit8 v0, v0, 0x1

    .line 494
    .line 495
    if-eqz v0, :cond_f

    .line 496
    .line 497
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 498
    .line 499
    .line 500
    :cond_f
    monitor-exit v10
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 501
    :try_start_1b
    const-string v0, "minidumps"

    .line 502
    .line 503
    const/4 v8, 0x0

    .line 504
    invoke-virtual {v6, v0, v8}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    const/4 v1, 0x1

    .line 509
    new-instance v0, LX/19K;

    .line 510
    .line 511
    invoke-direct {v0, v1}, LX/19K;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    if-eqz v7, :cond_14

    .line 519
    .line 520
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    array-length v5, v7

    .line 525
    const/4 v12, 0x0

    .line 526
    :goto_c
    if-ge v12, v5, :cond_10

    .line 527
    .line 528
    aget-object v4, v7, v12

    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 531
    .line 532
    .line 533
    move-result-wide v0

    .line 534
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    add-int/lit8 v12, v12, 0x1

    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_10
    new-instance v0, LX/196;

    .line 545
    .line 546
    invoke-direct {v0, v6, v8}, LX/196;-><init>(Ljava/lang/Object;I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v7, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 550
    .line 551
    .line 552
    :goto_d
    sub-int v0, v5, p0

    .line 553
    .line 554
    if-ge v8, v0, :cond_14

    .line 555
    .line 556
    aget-object v4, v7, v8

    .line 557
    .line 558
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 559
    .line 560
    .line 561
    move-result-wide v14

    .line 562
    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ljava/lang/Long;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 569
    .line 570
    .line 571
    move-result-wide v12

    .line 572
    cmp-long v0, v14, v12

    .line 573
    .line 574
    if-nez v0, :cond_13

    .line 575
    .line 576
    monitor-enter v10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 577
    :try_start_1c
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 578
    .line 579
    .line 580
    move-result-wide v14

    .line 581
    sub-long v12, v16, v2

    .line 582
    .line 583
    cmp-long v0, v14, v12

    .line 584
    .line 585
    if-ltz v0, :cond_11

    .line 586
    .line 587
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-nez v0, :cond_12

    .line 596
    .line 597
    :cond_11
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    const-string v0, "/system/"

    .line 602
    .line 603
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    xor-int/lit8 v0, v0, 0x1

    .line 608
    .line 609
    if-eqz v0, :cond_12

    .line 610
    .line 611
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 612
    .line 613
    .line 614
    :cond_12
    monitor-exit v10

    .line 615
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 616
    .line 617
    goto :goto_d

    .line 618
    :catchall_6
    move-exception v0

    .line 619
    monitor-exit v10

    .line 620
    goto :goto_e
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 621
    :cond_14
    :try_start_1d
    const/16 v1, 0xc

    .line 622
    .line 623
    const-string v0, "large_"

    .line 624
    .line 625
    invoke-static {v11, v0, v1, v2, v3}, LX/0w9;->A01(LX/0w9;Ljava/lang/String;IJ)V

    .line 626
    .line 627
    .line 628
    const/16 v3, 0x8

    .line 629
    .line 630
    const-wide/32 v1, 0x240c8400

    .line 631
    .line 632
    .line 633
    const-string v0, "critical_"

    .line 634
    .line 635
    invoke-static {v11, v0, v3, v1, v2}, LX/0w9;->A01(LX/0w9;Ljava/lang/String;IJ)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    .line 636
    .line 637
    .line 638
    const v0, -0x34d81c42    # -1.1002814E7f

    .line 639
    .line 640
    .line 641
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :catchall_7
    move-exception v0

    .line 646
    :try_start_1e
    monitor-exit v10

    .line 647
    goto :goto_e
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    .line 648
    :catchall_8
    :try_start_1f
    move-exception v0

    .line 649
    invoke-static {}, LX/0gj;->A01()V

    .line 650
    .line 651
    .line 652
    :goto_e
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    .line 653
    :catchall_9
    move-exception v1

    .line 654
    const v0, -0x39df5698

    .line 655
    .line 656
    .line 657
    invoke-static {v0}, LX/0ec;->A00(I)V

    .line 658
    .line 659
    .line 660
    throw v1
.end method


# virtual methods
.method public A04()LX/0uG;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0xC;->A00:LX/0uG;

    .line 1
    .line 2
    const-string v0, "Did you call earlyInit()?"

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public A05()LX/11O;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0xC;->A01:LX/11O;

    .line 1
    .line 2
    const-string v0, "Did you call earlyInit()?"

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public A06()LX/0cF;
    .locals 2

    .line 0
    iget-object v0, p0, LX/0xC;->A0B:LX/0cF;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x6

    .line 5
    new-instance v0, LX/18o;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, LX/18o;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/0xC;->A0B:LX/0cF;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
