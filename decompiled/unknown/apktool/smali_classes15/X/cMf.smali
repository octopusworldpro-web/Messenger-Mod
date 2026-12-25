.class public LX/cMf;
.super LX/Auw;
.source ""

# interfaces
.implements LX/fHK;


# static fields
.field public static final A09:LX/1vu;


# instance fields
.field public A00:LX/AA1;

.field public A01:LX/AAS;

.field public A02:LX/AEJ;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Thread;

.field public final A05:Landroid/content/Context;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:LX/BOx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/cMR;

    invoke-direct {v1, v0}, LX/cMR;-><init>(I)V

    new-instance v0, Lcom/google/common/collect/ComparatorOrdering;

    invoke-direct {v0, v1}, Lcom/google/common/collect/ComparatorOrdering;-><init>(Ljava/util/Comparator;)V

    sput-object v0, LX/cMf;->A09:LX/1vu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/Auc;LX/BOx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/cMf;->A06:Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/cMf;->A05:Landroid/content/Context;

    iput-object p3, p0, LX/cMf;->A08:LX/BOx;

    check-cast p2, LX/AAS;

    iput-object p2, p0, LX/cMf;->A01:LX/AAS;

    sget-object v0, LX/AA1;->A02:LX/AA1;

    iput-object v0, p0, LX/cMf;->A00:LX/AA1;

    iget-boolean v0, p2, LX/AAS;->A0C:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const-string v1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/7Ov;->A1w:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, p0, LX/cMf;->A07:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A01(LX/9ud;Ljava/lang/String;Z)I
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9ud;->A0a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x4

    return p2

    :cond_0
    invoke-static {p1}, LX/cMf;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/9ud;->A0a:Ljava/lang/String;

    invoke-static {v0}, LX/cMf;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x0

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "-"

    const/4 p2, 0x2

    invoke-virtual {v1, v2, p2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v1, v0, p0

    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, p0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return p2

    :cond_1
    const/4 p2, 0x3

    return p2

    :cond_2
    if-eqz p2, :cond_3

    if-nez v1, :cond_3

    const/4 p2, 0x1

    return p2

    :cond_3
    return p0
.end method

.method private A02(LX/fJA;LX/AEH;Ljava/util/Comparator;[[[II)Landroid/util/Pair;
    .locals 19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    iget v0, v0, LX/AEH;->A00:I

    move/from16 v17, v0

    const/4 v14, 0x0

    :goto_0
    move/from16 v0, v17

    if-ge v14, v0, :cond_7

    move-object/from16 v0, v18

    iget-object v0, v0, LX/AEH;->A03:[I

    aget v0, v0, v14

    move/from16 v1, p5

    if-ne v1, v0, :cond_6

    move-object/from16 v0, v18

    iget-object v0, v0, LX/AEH;->A04:[LX/ABF;

    aget-object v13, v0, v14

    const/4 v12, 0x0

    :goto_1
    iget v0, v13, LX/ABF;->A01:I

    if-ge v12, v0, :cond_6

    invoke-static {v13, v12}, LX/8Or;->A0I(LX/ABF;I)LX/ABG;

    move-result-object v11

    aget-object v0, p4, v14

    aget-object v0, v0, v12

    move-object/from16 v1, p1

    invoke-interface {v1, v11, v0, v14}, LX/fJA;->AhH(LX/ABG;[II)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget v0, v11, LX/ABG;->A01:I

    new-array v9, v0, [Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_2
    iget v0, v11, LX/ABG;->A01:I

    if-ge v6, v0, :cond_4

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/cTH;

    invoke-virtual {v5}, LX/cTH;->A01()I

    move-result v1

    aget-boolean v0, v9, v6

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    add-int/lit8 v3, v6, 0x1

    const/16 v16, 0x1

    :goto_3
    iget v0, v11, LX/ABG;->A01:I

    if-ge v3, v0, :cond_0

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cTH;

    invoke-virtual {v2}, LX/cTH;->A01()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, v2}, LX/cTH;->A02(LX/cTH;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aput-boolean v16, v9, v3

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    move-object/from16 v0, p0

    iget-object v0, v0, LX/cMf;->A01:LX/AAS;

    iget-boolean v0, v0, LX/AAS;->A0E:Z

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, v11, LX/ABG;->A01:I

    if-ne v1, v0, :cond_5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_8
    move-object/from16 v0, p3

    invoke-static {v15, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [I

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cTH;

    iget v0, v0, LX/cTH;->A01:I

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cTH;

    iget-object v0, v2, LX/cTH;->A03:LX/ABG;

    new-instance v1, LX/AEK;

    invoke-direct {v1, v0, v3}, LX/AEK;-><init>(LX/ABG;[I)V

    iget v0, v2, LX/cTH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return-object p0
.end method

.method public static A04(LX/AAS;LX/cMf;)V
    .locals 2

    iget-object v1, p1, LX/cMf;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/cMf;->A01:LX/AAS;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object p0, p1, LX/cMf;->A01:LX/AAS;

    monitor-exit v1

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/AAS;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/cMf;->A05:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v1, "DefaultTrackSelector"

    const-string v0, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/AtO;->A00:LX/fJB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fJB;->Fm2()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A05(LX/cMf;)V
    .locals 3

    iget-object v2, p0, LX/cMf;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/cMf;->A01:LX/AAS;

    iget-boolean v0, v0, LX/AAS;->A0C:Z

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/cMf;->A02:LX/AEJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/AEJ;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/AtO;->A00:LX/fJB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fJB;->Fm2()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A06(LX/9ud;)Z
    .locals 3

    iget-object p0, p0, LX/9ud;->A0b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v2

    :sswitch_0
    const-string v0, "audio/eac3-joc"

    goto :goto_0

    :sswitch_1
    const-string v0, "audio/ac3"

    goto :goto_0

    :sswitch_2
    const-string v0, "audio/ac4"

    goto :goto_0

    :sswitch_3
    const-string v0, "audio/eac3"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_0
        0xb269698 -> :sswitch_1
        0xb269699 -> :sswitch_2
        0x59ae0c65 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public A08()V
    .locals 3

    iget-boolean v0, p0, LX/cMf;->A07:Z

    iget-object v2, p0, LX/cMf;->A06:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, p0, LX/cMf;->A04:Ljava/lang/Thread;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "DefaultTrackSelector is accessed on the wrong thread."

    invoke-static {v1, v0}, LX/9rK;->A07(ZLjava/lang/Object;)V

    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/cMf;->A02:LX/AEJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/AEJ;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cMf;->A02:LX/AEJ;

    :cond_1
    invoke-super {p0}, LX/AtO;->A08()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :try_start_3
    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/cMf;->A02:LX/AEJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/AEJ;->A00()V

    :cond_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-super {p0}, LX/AtO;->A08()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public A09(LX/AA1;)V
    .locals 2

    iget-boolean v0, p0, LX/cMf;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cMf;->A00:LX/AA1;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/cMf;->A00:LX/AA1;

    :goto_0
    invoke-static {p0}, LX/cMf;->A05(LX/cMf;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/cMf;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/cMf;->A00:LX/AA1;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, LX/cMf;->A00:LX/AA1;

    monitor-exit v1

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0A(LX/Auc;)V
    .locals 2

    instance-of v0, p1, LX/AAS;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/AAS;

    invoke-static {v0, p0}, LX/cMf;->A04(LX/AAS;LX/cMf;)V

    :cond_0
    invoke-virtual {p0}, LX/cMf;->A0D()LX/AAS;

    move-result-object v0

    new-instance v1, LX/AAV;

    invoke-direct {v1, v0}, LX/AAV;-><init>(LX/AAS;)V

    invoke-static {v1, p1}, LX/AAT;->A01(LX/AAT;LX/Auc;)V

    new-instance v0, LX/AAS;

    invoke-direct {v0, v1}, LX/AAS;-><init>(LX/AAV;)V

    invoke-static {v0, p0}, LX/cMf;->A04(LX/AAS;LX/cMf;)V

    return-void
.end method

.method public final A0B(Landroidx/media3/common/Timeline;LX/ABE;LX/AEH;[I[[[I)Landroid/util/Pair;
    .locals 17

    move-object/from16 v7, p0

    iget-object v1, v7, LX/cMf;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v7, LX/cMf;->A04:Ljava/lang/Thread;

    iget-object v3, v7, LX/cMf;->A01:LX/AAS;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v7, LX/cMf;->A03:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    iget-object v0, v7, LX/cMf;->A05:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0U(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v7, LX/cMf;->A03:Ljava/lang/Boolean;

    :cond_0
    iget-boolean v0, v3, LX/AAS;->A0C:Z

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-lt v1, v0, :cond_1

    iget-object v0, v7, LX/cMf;->A02:LX/AEJ;

    if-nez v0, :cond_1

    iget-object v1, v7, LX/cMf;->A05:Landroid/content/Context;

    new-instance v0, LX/AEJ;

    invoke-direct {v0, v1, v7, v2}, LX/AEJ;-><init>(Landroid/content/Context;LX/cMf;Ljava/lang/Boolean;)V

    iput-object v0, v7, LX/cMf;->A02:LX/AEJ;

    :cond_1
    move-object/from16 v14, p3

    iget v12, v14, LX/AEH;->A00:I

    move-object/from16 v0, p4

    move-object/from16 v13, p5

    invoke-virtual {v7, v3, v14, v0, v13}, LX/cMf;->A0G(LX/AAS;LX/AEH;[I[[[I)[LX/AEK;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v12, :cond_3

    iget-object v0, v14, LX/AEH;->A04:[LX/ABF;

    aget-object v8, v0, v9

    const/4 v2, 0x0

    :goto_1
    iget v0, v8, LX/ABF;->A01:I

    if-ge v2, v0, :cond_2

    iget-object v0, v8, LX/ABF;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/Auc;->A0M:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v8, v14, LX/AEH;->A01:LX/ABF;

    const/4 v2, 0x0

    :goto_2
    iget v0, v8, LX/ABF;->A01:I

    if-ge v2, v0, :cond_4

    iget-object v0, v8, LX/ABF;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/Auc;->A0M:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-ge v4, v12, :cond_5

    iget-object v0, v14, LX/AEH;->A03:[I

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_4
    if-ge v4, v12, :cond_8

    iget-object v0, v14, LX/AEH;->A04:[LX/ABF;

    aget-object v2, v0, v4

    iget-object v1, v3, LX/AAS;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    aput-object v0, v5, v4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_5
    const/4 v6, 0x0

    if-ge v8, v12, :cond_b

    iget-object v0, v14, LX/AEH;->A03:[I

    aget v4, v0, v8

    iget-object v0, v3, LX/AAS;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v3, LX/Auc;->A0N:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    aput-object v6, v5, v8

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    iget-object v1, v7, LX/cMf;->A08:LX/BOx;

    iget-object v0, v7, LX/AtO;->A01:LX/BUI;

    if-eqz v0, :cond_17

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    invoke-interface {v1, v7, v4, v0, v5}, LX/BOx;->Akb(Landroidx/media3/common/Timeline;LX/ABE;LX/BUI;[LX/AEK;)[LX/AB5;

    move-result-object v11

    new-array v10, v12, [LX/AB4;

    :goto_6
    if-ge v2, v12, :cond_e

    iget-object v5, v14, LX/AEH;->A03:[I

    aget v4, v5, v2

    iget-object v0, v3, LX/AAS;->A01:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v3, LX/Auc;->A0N:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    aget v1, v5, v2

    const/4 v0, -0x2

    if-eq v1, v0, :cond_c

    aget-object v0, v11, v2

    if-eqz v0, :cond_d

    :cond_c
    sget-object v0, LX/AB4;->A01:LX/AB4;

    :goto_7
    aput-object v0, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    move-object v0, v6

    goto :goto_7

    :cond_e
    iget-boolean v0, v3, LX/AAS;->A0H:Z

    if-eqz v0, :cond_16

    const/4 v9, -0x1

    const/4 v8, 0x0

    const/4 v7, -0x1

    const/4 v6, -0x1

    :goto_8
    const/4 v5, 0x1

    if-ge v8, v12, :cond_15

    iget-object v0, v14, LX/AEH;->A03:[I

    aget v4, v0, v8

    aget-object v3, v11, v8

    if-eq v4, v5, :cond_f

    const/4 v0, 0x2

    if-ne v4, v0, :cond_12

    :cond_f
    if-eqz v3, :cond_12

    aget-object v16, p5, v8

    iget-object v0, v14, LX/AEH;->A04:[LX/ABF;

    aget-object v0, v0, v8

    invoke-interface {v3}, LX/fQ5;->Dkl()LX/ABG;

    move-result-object v1

    iget-object v0, v0, LX/ABF;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v15

    if-gez v15, :cond_10

    const/4 v15, -0x1

    :cond_10
    const/4 v2, 0x0

    :goto_9
    invoke-interface {v3}, LX/fQ5;->length()I

    move-result v0

    if-ge v2, v0, :cond_11

    aget-object v1, v16, v15

    invoke-interface {v3, v2}, LX/fQ5;->CDC(I)I

    move-result v0

    aget v0, v1, v0

    and-int/lit8 v1, v0, 0x20

    const/16 v0, 0x20

    if-ne v1, v0, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_11
    if-ne v4, v5, :cond_13

    if-ne v6, v9, :cond_14

    move v6, v8

    :cond_12
    :goto_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_13
    if-ne v7, v9, :cond_14

    move v7, v8

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    const/4 v0, 0x1

    :goto_b
    if-eq v6, v9, :cond_16

    if-eq v7, v9, :cond_16

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    new-instance v0, LX/AB4;

    invoke-direct {v0, v5}, LX/AB4;-><init>(Z)V

    aput-object v0, v10, v6

    aput-object v0, v10, v7

    :cond_16
    invoke-static {v10, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A0C(LX/AAS;LX/AEH;Ljava/lang/String;[I[[[I)Landroid/util/Pair;
    .locals 13

    const/4 v12, 0x2

    const/4 v2, 0x0

    iget-boolean v0, p1, LX/Auc;->A0R:Z

    move-object v7, p0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/cMf;->A05:Landroid/content/Context;

    if-eqz v3, :cond_4

    const-string v0, "display"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string/jumbo v0, "window"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    :cond_1
    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, Landroidx/media3/common/util/Util;->A0U(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v5, "vendor.display-size"

    :try_start_0
    const/16 v0, 0x39

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v1, "get"

    const-class v0, Ljava/lang/String;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "Failed to read system property "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Util"

    invoke-static {v0, v1, v4}, LX/7RD;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v2

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_1
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "x"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    if-ne v0, v12, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v0

    if-lez v1, :cond_2

    if-lez v0, :cond_2

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    const-string v0, "Invalid display size: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Util"

    invoke-static {v0, v1}, LX/7RD;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "Sony"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "BRAVIA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.sony.dtv.hardware.panel.qfhd"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0xf00

    const/16 v0, 0x870

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    :cond_4
    :goto_1
    new-instance v8, LX/AEP;

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-direct {v8, v2, p1, v1, v0}, LX/AEP;-><init>(Landroid/graphics/Point;LX/AAS;Ljava/lang/String;[I)V

    const/4 v0, 0x5

    new-instance v10, LX/cMR;

    invoke-direct {v10, v0}, LX/cMR;-><init>(I)V

    move-object v9, p2

    move-object/from16 v11, p5

    invoke-direct/range {v7 .. v12}, LX/cMf;->A02(LX/fJA;LX/AEH;Ljava/util/Comparator;[[[II)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v6}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v0

    iput v0, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v0

    iput v0, v2, Landroid/graphics/Point;->y:I

    goto :goto_1
.end method

.method public A0D()LX/AAS;
    .locals 2

    iget-object v1, p0, LX/cMf;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/cMf;->A01:LX/AAS;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0E(LX/AAV;)V
    .locals 1

    new-instance v0, LX/AAS;

    invoke-direct {v0, p1}, LX/AAS;-><init>(LX/AAV;)V

    invoke-static {v0, p0}, LX/cMf;->A04(LX/AAS;LX/cMf;)V

    return-void
.end method

.method public synthetic A0F(LX/9ud;LX/AAS;)Z
    .locals 3

    iget-boolean v0, p0, LX/cMf;->A07:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p2, LX/AAS;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cMf;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget v1, p1, LX/9ud;->A06:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    invoke-static {p1}, LX/cMf;->A06(LX/9ud;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_2

    iget-object v0, p0, LX/cMf;->A02:LX/AEJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/AEJ;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_3

    iget-object v1, p0, LX/cMf;->A02:LX/AEJ;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/AEJ;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/AEJ;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cMf;->A02:LX/AEJ;

    invoke-virtual {v0}, LX/AEJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/cMf;->A02:LX/AEJ;

    iget-object v0, p0, LX/cMf;->A00:LX/AA1;

    invoke-virtual {v1, v0, p1}, LX/AEJ;->A04(LX/AA1;LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    iget-object v2, p0, LX/cMf;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p2, LX/AAS;->A0C:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/cMf;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    iget v1, p1, LX/9ud;->A06:I

    const/4 v0, 0x2

    if-le v1, v0, :cond_8

    invoke-static {p1}, LX/cMf;->A06(LX/9ud;)Z

    move-result v0

    const/16 v1, 0x20

    if-eqz v0, :cond_6

    sget v0, Landroidx/media3/common/util/Util;->A00:I

    if-lt v0, v1, :cond_8

    iget-object v0, p0, LX/cMf;->A02:LX/AEJ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/AEJ;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_7

    iget-object v1, p0, LX/cMf;->A02:LX/AEJ;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/AEJ;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/AEJ;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/cMf;->A02:LX/AEJ;

    invoke-virtual {v0}, LX/AEJ;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/cMf;->A02:LX/AEJ;

    iget-object v0, p0, LX/cMf;->A00:LX/AA1;

    invoke-virtual {v1, v0, p1}, LX/AEJ;->A04(LX/AA1;LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A0G(LX/AAS;LX/AEH;[I[[[I)[LX/AEK;
    .locals 23

    move-object/from16 v11, p2

    iget v10, v11, LX/AEH;->A00:I

    new-array v9, v10, [LX/AEK;

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v10, :cond_0

    const/4 v1, 0x2

    iget-object v0, v11, LX/AEH;->A03:[I

    aget v0, v0, v2

    if-ne v1, v0, :cond_12

    iget-object v0, v11, LX/AEH;->A04:[LX/ABF;

    aget-object v0, v0, v2

    iget v0, v0, LX/ABF;->A01:I

    if-lez v0, :cond_12

    const/4 v4, 0x1

    :cond_0
    new-instance v1, LX/AEL;

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    move-object/from16 v5, p3

    invoke-direct {v1, v12, v3, v5, v4}, LX/AEL;-><init>(LX/AAS;LX/cMf;[IZ)V

    const/4 v4, 0x0

    new-instance v0, LX/Gs1;

    invoke-direct {v0, v4}, LX/Gs1;-><init>(I)V

    const/16 v22, 0x1

    move-object/from16 v21, p4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    invoke-direct/range {v17 .. v22}, LX/cMf;->A02(LX/fJA;LX/AEH;Ljava/util/Comparator;[[[II)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    aput-object v0, v9, v1

    :cond_1
    const/4 v2, 0x0

    const/4 v13, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/AEK;

    iget-object v2, v0, LX/AEK;->A00:LX/ABG;

    iget-object v0, v0, LX/AEK;->A01:[I

    aget v1, v0, v4

    iget-object v0, v2, LX/ABG;->A04:[LX/9ud;

    aget-object v0, v0, v1

    iget-object v2, v0, LX/9ud;->A0a:Ljava/lang/String;

    :cond_2
    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v21

    invoke-virtual/range {v14 .. v19}, LX/cMf;->A0C(LX/AAS;LX/AEH;Ljava/lang/String;[I[[[I)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    aput-object v0, v9, v1

    :cond_3
    iget-boolean v0, v3, LX/cMf;->A07:Z

    move/from16 v20, v0

    if-eqz v0, :cond_10

    iget-boolean v0, v12, LX/Auc;->A0Q:Z

    if-nez v0, :cond_4

    if-nez v6, :cond_11

    :cond_4
    new-instance v5, LX/eL1;

    invoke-direct {v5, v12}, LX/eL1;-><init>(LX/AAS;)V

    const/4 v1, 0x4

    new-instance v0, LX/cMR;

    invoke-direct {v0, v1}, LX/cMR;-><init>(I)V

    move-object v15, v5

    move-object/from16 v17, v0

    move/from16 v19, v1

    move-object/from16 v18, v21

    invoke-direct/range {v14 .. v19}, LX/cMf;->A02(LX/fJA;LX/AEH;Ljava/util/Comparator;[[[II)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_1
    aput-object v0, v9, v1

    :cond_5
    const/4 v5, 0x0

    iget-boolean v0, v12, LX/Auc;->A0T:Z

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/cMf;->A05:Landroid/content/Context;

    if-eqz v1, :cond_6

    const-string v0, "captioning"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/CaptioningManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v5

    :cond_6
    new-instance v1, LX/AEQ;

    invoke-direct {v1, v12, v2, v5}, LX/AEQ;-><init>(LX/AAS;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/YsS;

    invoke-direct {v0, v4}, LX/YsS;-><init>(I)V

    const/4 v8, 0x3

    move-object v2, v3

    move-object v3, v1

    move-object v4, v11

    move-object v5, v0

    move v7, v8

    move-object/from16 v6, v21

    invoke-direct/range {v2 .. v7}, LX/cMf;->A02(LX/fJA;LX/AEH;Ljava/util/Comparator;[[[II)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    aput-object v0, v9, v1

    :cond_7
    :goto_2
    if-ge v13, v10, :cond_13

    iget-object v0, v11, LX/AEH;->A03:[I

    aget v2, v0, v13

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v20, :cond_c

    if-eq v2, v1, :cond_f

    if-eq v2, v0, :cond_f

    if-eq v2, v8, :cond_f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_f

    :goto_3
    iget-object v0, v11, LX/AEH;->A04:[LX/ABF;

    aget-object v15, v0, v13

    aget-object v19, p4, v13

    const/4 v7, 0x0

    move-object/from16 v18, v7

    move-object v6, v7

    const/4 v5, 0x0

    const/16 v17, 0x0

    :goto_4
    iget v0, v15, LX/ABF;->A01:I

    if-ge v5, v0, :cond_d

    invoke-static {v15, v5}, LX/8Or;->A0I(LX/ABF;I)LX/ABG;

    move-result-object v4

    aget-object v16, v19, v5

    const/4 v3, 0x0

    :goto_5
    iget v0, v4, LX/ABG;->A01:I

    if-ge v3, v0, :cond_b

    aget v0, v16, v3

    iget-boolean v2, v12, LX/AAS;->A0F:Z

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    if-eqz v2, :cond_a

    if-ne v1, v8, :cond_a

    :cond_8
    iget-object v0, v4, LX/ABG;->A04:[LX/9ud;

    aget-object v1, v0, v3

    new-instance v2, LX/emc;

    aget v0, v16, v3

    invoke-direct {v2, v1, v0}, LX/emc;-><init>(LX/9ud;I)V

    if-eqz v6, :cond_9

    sget-object v1, LX/af4;->A00:LX/af4;

    iget-boolean v0, v2, LX/emc;->A01:Z

    move/from16 v22, v0

    iget-boolean v0, v6, LX/emc;->A01:Z

    move-object v14, v1

    move/from16 v1, v22

    invoke-virtual {v14, v1, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v1

    iget-boolean v0, v2, LX/emc;->A00:Z

    move/from16 v22, v0

    iget-boolean v0, v6, LX/emc;->A00:Z

    move-object v14, v1

    move/from16 v1, v22

    invoke-virtual {v14, v1, v0}, LX/af4;->A04(ZZ)LX/af4;

    move-result-object v0

    invoke-virtual {v0}, LX/af4;->A00()I

    move-result v0

    if-lez v0, :cond_a

    :cond_9
    move-object/from16 v18, v4

    move/from16 v17, v3

    move-object v6, v2

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    if-eq v2, v1, :cond_f

    if-eq v2, v0, :cond_f

    if-eq v2, v8, :cond_f

    goto :goto_3

    :cond_d
    if-eqz v18, :cond_e

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v1

    new-instance v7, LX/AEK;

    move-object/from16 v0, v18

    invoke-direct {v7, v0, v1}, LX/AEK;-><init>(LX/ABG;[I)V

    :cond_e
    aput-object v7, v9, v13

    :cond_f
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2

    :cond_10
    if-eqz v6, :cond_5

    :cond_11
    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_13
    return-object v9
.end method
