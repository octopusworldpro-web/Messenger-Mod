.class public final Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0J:Z

.field public static volatile A0K:LX/4pO;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A00:Landroid/content/Context;

    const v1, 0x10005

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0G:LX/13X;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A01:LX/13X;

    const v1, 0x8126

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A09:LX/13X;

    const v1, 0x1c385

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0A:LX/13X;

    const v1, 0x10006

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0C:LX/13X;

    const v1, 0x8125

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0B:LX/13X;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0F:LX/13X;

    const v1, 0x1c031

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0D:LX/13X;

    const v1, 0x1c03a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A05:LX/13X;

    const/16 v1, 0x40e1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A06:LX/13X;

    const v1, 0x8127

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A08:LX/13X;

    const v1, 0xc2e1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A04:LX/13X;

    const v1, 0x4004c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A03:LX/13X;

    const v1, 0x40136

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A02:LX/13X;

    const v1, 0x8142

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0I:LX/13X;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0H:LX/13X;

    const v1, 0x34011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0E:LX/13X;

    const/16 v1, 0x42d6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A07:LX/13X;

    return-void
.end method

.method public static A00(Ljava/lang/StringBuilder;[BI)LX/59A;
    .locals 4

    invoke-static {p0, p1, p2}, LX/0I5;->A02(Ljava/lang/StringBuilder;[BI)I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-static {p0, p1, v2}, LX/0I5;->A02(Ljava/lang/StringBuilder;[BI)I

    move-result v2

    invoke-static {p0}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A01(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/59A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/59A;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/59A;->A02:Ljava/lang/String;

    iput v2, v1, LX/59A;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-object v1
.end method


# virtual methods
.method public A02()V
    .locals 60

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    const-class v29, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;

    monitor-enter v29

    :try_start_0
    sget-object v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0K:LX/4pO;

    if-nez v0, :cond_26

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0E:LX/13X;

    move-object/from16 v59, v0

    invoke-interface/range {v59 .. v59}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v6, LX/4pH;

    invoke-direct {v6, v0}, LX/4pH;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    iget-object v0, v5, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eu;

    new-instance v30, LX/4pI;

    move-object/from16 v0, v30

    invoke-direct {v0, v1}, LX/4pI;-><init>(LX/0eu;)V

    sget-object v14, LX/11O;->A0B:LX/11O;

    if-eqz v14, :cond_1b

    iget-object v0, v5, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v2, "mdump_events.bin"

    invoke-virtual {v14}, LX/11O;->A03()Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    new-instance v31, LX/4pJ;

    move-object/from16 v0, v31

    invoke-direct {v0, v1}, LX/4pJ;-><init>(Ljava/lang/String;)V

    iget-object v0, v14, LX/11O;->A07:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/11O;->A04(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v8}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/32 v3, 0x100000

    cmp-long v2, v0, v3

    if-gtz v2, :cond_1d

    const-wide/16 v3, 0x1

    cmp-long v2, v0, v3

    if-ltz v2, :cond_1d

    long-to-int v7, v0

    move/from16 v27, v7

    new-array v0, v7, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v3, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_0
    :try_start_2
    invoke-virtual {v4, v0, v3, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    goto :goto_1

    :goto_0
    add-int/2addr v3, v2

    sub-int/2addr v7, v2

    :goto_1
    if-gtz v7, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    const/4 v3, 0x1

    iput-boolean v3, v6, LX/4pH;->A00:Z

    const/4 v8, 0x0

    aget-byte v2, v0, v8

    const/4 v1, -0x1

    if-ne v2, v1, :cond_3

    invoke-static {v0, v3}, LX/0I5;->A06([BI)J

    move-result-wide v15

    const/16 v1, 0x9

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_3

    :cond_3
    const-wide/16 v15, 0x0

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    :goto_3
    move/from16 v3, v27

    if-ge v1, v3, :cond_1c

    add-int/lit8 v7, v1, 0x1

    aget-byte v9, v0, v1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v2, v8, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    packed-switch v9, :pswitch_data_0

    :cond_5
    move/from16 v1, v27

    goto :goto_3

    :pswitch_0
    const/4 v4, 0x1

    goto :goto_4

    :pswitch_1
    const/4 v4, 0x0

    :goto_4
    invoke-static {v2, v0, v7}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A00(Ljava/lang/StringBuilder;[BI)LX/59A;

    move-result-object v7

    invoke-virtual {v7}, LX/59A;->A00()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v7, LX/59A;->A00:I

    invoke-static {v0, v1}, LX/0I5;->A03([BI)I

    move-result v22

    add-int/lit8 v1, v1, 0x4

    invoke-static {v2, v0, v1}, LX/0I5;->A02(Ljava/lang/StringBuilder;[BI)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    const/16 v21, 0x0

    if-lez v1, :cond_6

    invoke-static {v2}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A01(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    :goto_5
    add-int/lit8 v1, v3, 0x1

    aget-byte v23, v0, v3

    if-eqz v4, :cond_10

    invoke-static {v2, v0, v1}, LX/0I5;->A02(Ljava/lang/StringBuilder;[BI)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_10

    invoke-static {v2}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A01(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_d

    :cond_6
    move-object/from16 v20, v21

    goto :goto_5

    :pswitch_2
    const/4 v4, 0x1

    goto :goto_6

    :pswitch_3
    const/4 v4, 0x0

    :goto_6
    invoke-static {v2, v0, v7}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A00(Ljava/lang/StringBuilder;[BI)LX/59A;

    move-result-object v7

    invoke-virtual {v7}, LX/59A;->A00()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v7, LX/59A;->A00:I

    invoke-static {v2, v0, v1}, LX/0I5;->A02(Ljava/lang/StringBuilder;[BI)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/16 v21, 0x0

    if-lez v3, :cond_12

    invoke-static {v2}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A01(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_e

    :pswitch_4
    const/4 v4, 0x0

    const/16 v1, 0xe

    const/4 v3, 0x0

    if-ne v9, v1, :cond_7

    goto :goto_7

    :pswitch_5
    const/4 v4, 0x1

    :goto_7
    const/4 v3, 0x1

    :cond_7
    invoke-static {v2, v0, v7}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A00(Ljava/lang/StringBuilder;[BI)LX/59A;

    move-result-object v7

    invoke-virtual {v7}, LX/59A;->A00()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v7, LX/59A;->A00:I

    const-wide/16 v21, 0x0

    if-eqz v3, :cond_15

    invoke-static {v0, v1}, LX/0I5;->A06([BI)J

    move-result-wide v23

    add-int/lit8 v1, v1, 0x8

    goto/16 :goto_f

    :pswitch_6
    invoke-static {v2, v0, v7}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A00(Ljava/lang/StringBuilder;[BI)LX/59A;

    move-result-object v7

    invoke-virtual {v7}, LX/59A;->A00()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v7, LX/59A;->A00:I

    invoke-static {v2, v0, v1}, LX/0I5;->A02(Ljava/lang/StringBuilder;[BI)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_a

    invoke-static {v2}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A01(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :goto_8
    invoke-static {v2, v0, v3}, LX/0I5;->A02(Ljava/lang/StringBuilder;[BI)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v3, 0x0

    cmp-long v9, v15, v3

    if-lez v9, :cond_8

    invoke-static {v0, v1}, LX/0I5;->A03([BI)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v3, v15

    add-int/lit8 v1, v1, 0x4

    :cond_8
    iget-object v11, v7, LX/59A;->A01:Ljava/lang/String;

    iget-object v9, v7, LX/59A;->A02:Ljava/lang/String;

    const-string v7, "dump_declined"

    invoke-static {v6, v11, v7, v3, v4}, LX/4pH;->A01(LX/4pH;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    if-eqz v9, :cond_9

    const-string v3, "asl_session_id"

    invoke-interface {v7, v3, v9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_9
    const-string v3, "reason"

    invoke-static {v7, v3, v12, v13}, LX/4NB;->A0v(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_a
    const/4 v13, 0x0

    goto :goto_8

    :pswitch_7
    invoke-static {v2, v0, v7}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A00(Ljava/lang/StringBuilder;[BI)LX/59A;

    move-result-object v7

    invoke-virtual {v7}, LX/59A;->A00()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v7, LX/59A;->A00:I

    invoke-static {v2, v0, v1}, LX/0I5;->A02(Ljava/lang/StringBuilder;[BI)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_18

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_10

    :pswitch_8
    invoke-static {v2, v0, v7}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A00(Ljava/lang/StringBuilder;[BI)LX/59A;

    move-result-object v7

    invoke-virtual {v7}, LX/59A;->A00()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v7, LX/59A;->A00:I

    invoke-static {v2, v0, v1}, LX/0I5;->A02(Ljava/lang/StringBuilder;[BI)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_c

    invoke-static {v2}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A01(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :goto_9
    invoke-static {v2, v0, v3}, LX/0I5;->A02(Ljava/lang/StringBuilder;[BI)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-wide/16 v3, 0x0

    cmp-long v9, v15, v3

    if-lez v9, :cond_b

    invoke-static {v0, v1}, LX/0I5;->A03([BI)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v3, v15

    add-int/lit8 v1, v1, 0x4

    :cond_b
    iget-object v11, v7, LX/59A;->A01:Ljava/lang/String;

    iget-object v9, v7, LX/59A;->A02:Ljava/lang/String;

    const-string v7, "dump_started"

    invoke-static {v6, v11, v7, v3, v4}, LX/4pH;->A01(LX/4pH;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const-string v4, "hprof_id"

    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v4, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "asl_session_id"

    invoke-static {v7, v3, v9, v12}, LX/4NB;->A0v(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_c
    const/4 v12, 0x0

    goto :goto_9

    :pswitch_9
    invoke-static {v2, v0, v7}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A00(Ljava/lang/StringBuilder;[BI)LX/59A;

    move-result-object v4

    invoke-virtual {v4}, LX/59A;->A00()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v3, v4, LX/59A;->A00:I

    add-int/lit8 v1, v3, 0x1

    aget-byte v12, v0, v3

    iget-object v11, v4, LX/59A;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/59A;->A02:Ljava/lang/String;

    const-wide/16 v3, 0x0

    const-string v7, "upload_attempted"

    invoke-static {v6, v9, v11, v7, v12}, LX/4pH;->A00(LX/4pH;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const-string v9, "file_size"

    invoke-interface {v7, v9, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v3, "is_compressed"

    invoke-interface {v7, v3, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    const/16 v3, 0x72e

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const/16 v3, 0x620

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_12

    :pswitch_a
    invoke-static {v2, v0, v7}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A00(Ljava/lang/StringBuilder;[BI)LX/59A;

    move-result-object v3

    invoke-virtual {v3}, LX/59A;->A00()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v4, v3, LX/59A;->A00:I

    add-int/lit8 v1, v4, 0x1

    aget-byte v12, v0, v4

    iget-object v11, v3, LX/59A;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/59A;->A02:Ljava/lang/String;

    const/16 v3, 0x7e1

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v3, 0x0

    invoke-static {v6, v9, v11, v7, v12}, LX/4pH;->A00(LX/4pH;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const-string v9, "file_size"

    invoke-interface {v7, v9, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_12

    :pswitch_b
    invoke-static {v2, v0, v7}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A00(Ljava/lang/StringBuilder;[BI)LX/59A;

    move-result-object v3

    invoke-virtual {v3}, LX/59A;->A00()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v4, v3, LX/59A;->A00:I

    add-int/lit8 v1, v4, 0x1

    aget-byte v12, v0, v4

    iget-object v11, v3, LX/59A;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/59A;->A02:Ljava/lang/String;

    const-wide/16 v3, 0x0

    const-string v7, "compression_succeeded"

    invoke-static {v6, v9, v11, v7, v12}, LX/4pH;->A00(LX/4pH;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const-string v9, "original_file_size"

    invoke-interface {v7, v9, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v9, "compressed_file_size"

    invoke-interface {v7, v9, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    const-string v9, "time_to_compress_ms"

    invoke-interface {v7, v9, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const/16 v9, 0x35

    invoke-static {v9}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v9, "compression_level"

    invoke-interface {v7, v9, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    const-string v9, "java_memory_estimate_bytes"

    invoke-interface {v7, v9, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_12

    :pswitch_c
    invoke-static {v2, v0, v7}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A00(Ljava/lang/StringBuilder;[BI)LX/59A;

    move-result-object v3

    invoke-virtual {v3}, LX/59A;->A00()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v4, v3, LX/59A;->A00:I

    add-int/lit8 v1, v4, 0x1

    aget-byte v21, v0, v4

    iget-object v4, v3, LX/59A;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/59A;->A02:Ljava/lang/String;

    const-string v20, ""

    const-wide/16 v25, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    invoke-virtual/range {v17 .. v26}, LX/4pH;->A02(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIIIJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-static {v2, v0, v7}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A00(Ljava/lang/StringBuilder;[BI)LX/59A;

    move-result-object v3

    invoke-virtual {v3}, LX/59A;->A00()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v4, v3, LX/59A;->A00:I

    add-int/lit8 v1, v4, 0x1

    aget-byte v12, v0, v4

    iget-object v11, v3, LX/59A;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/59A;->A02:Ljava/lang/String;

    const-string v7, "upload_succeeded"

    const-wide/16 v3, 0x0

    invoke-static {v6, v9, v11, v7, v12}, LX/4pH;->A00(LX/4pH;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const-string v9, "file_size"

    invoke-interface {v7, v9, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_12

    :pswitch_e
    invoke-static {v2, v0, v7}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A00(Ljava/lang/StringBuilder;[BI)LX/59A;

    move-result-object v3

    invoke-virtual {v3}, LX/59A;->A00()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v4, v3, LX/59A;->A00:I

    add-int/lit8 v1, v4, 0x1

    aget-byte v13, v0, v4

    invoke-static {v2, v0, v1}, LX/0I5;->A02(Ljava/lang/StringBuilder;[BI)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_a
    iget-object v11, v3, LX/59A;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/59A;->A02:Ljava/lang/String;

    const/16 v3, 0x4a

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v3, 0x0

    invoke-static {v6, v9, v11, v7, v13}, LX/4pH;->A00(LX/4pH;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const-string v9, "file_size"

    invoke-interface {v7, v9, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_11

    :cond_d
    const/4 v12, 0x0

    goto :goto_a

    :pswitch_f
    invoke-static {v2, v0, v7}, LX/0I5;->A02(Ljava/lang/StringBuilder;[BI)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    :goto_b
    invoke-static {v0, v3}, LX/0I5;->A06([BI)J

    move-result-wide v19

    add-int/lit8 v1, v3, 0x8

    invoke-static {v0, v1}, LX/0I5;->A06([BI)J

    move-result-wide v21

    add-int/lit8 v1, v3, 0x10

    invoke-static {v0, v1}, LX/0I5;->A06([BI)J

    move-result-wide v23

    add-int/lit8 v1, v3, 0x18

    invoke-static {v0, v1}, LX/0I5;->A06([BI)J

    move-result-wide v25

    add-int/lit8 v1, v3, 0x20

    const-wide/16 v11, 0x0

    cmp-long v4, v15, v11

    if-lez v4, :cond_f

    goto :goto_c

    :cond_e
    const/16 v18, 0x0

    goto :goto_b

    :goto_c
    add-int/lit8 v1, v3, 0x24

    :cond_f
    if-eqz v18, :cond_4

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v26}, LX/4pH;->G8C(Ljava/lang/String;JJJJ)V

    goto/16 :goto_3

    :cond_10
    :goto_d
    const-wide/16 v3, 0x0

    cmp-long v9, v15, v3

    if-lez v9, :cond_11

    invoke-static {v0, v1}, LX/0I5;->A03([BI)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v3, v15

    add-int/lit8 v1, v1, 0x4

    :cond_11
    iget-object v9, v7, LX/59A;->A01:Ljava/lang/String;

    iget-object v7, v7, LX/59A;->A02:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-wide/from16 v24, v3

    invoke-virtual/range {v17 .. v25}, LX/4pH;->A04(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    goto/16 :goto_3

    :cond_12
    move-object/from16 v20, v21

    :goto_e
    if-eqz v4, :cond_13

    invoke-static {v2, v0, v1}, LX/0I5;->A02(Ljava/lang/StringBuilder;[BI)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_13

    invoke-static {v2}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A01(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    :cond_13
    const-wide/16 v22, 0x0

    cmp-long v3, v15, v22

    if-lez v3, :cond_14

    invoke-static {v0, v1}, LX/0I5;->A03([BI)I

    move-result v3

    int-to-long v3, v3

    add-long v22, v15, v3

    add-int/lit8 v1, v1, 0x4

    :cond_14
    iget-object v4, v7, LX/59A;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/59A;->A02:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-virtual/range {v17 .. v23}, LX/4pH;->A05(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_15
    const-wide/16 v23, 0x0

    :goto_f
    const/16 v20, 0x0

    if-eqz v4, :cond_16

    invoke-static {v2, v0, v1}, LX/0I5;->A02(Ljava/lang/StringBuilder;[BI)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_16

    invoke-static {v2}, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A01(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    :cond_16
    cmp-long v3, v15, v21

    if-lez v3, :cond_17

    invoke-static {v0, v1}, LX/0I5;->A03([BI)I

    move-result v3

    int-to-long v3, v3

    add-long v21, v15, v3

    add-int/lit8 v1, v1, 0x4

    :cond_17
    iget-object v4, v7, LX/59A;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/59A;->A02:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-virtual/range {v17 .. v24}, LX/4pH;->A03(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto/16 :goto_3

    :cond_18
    const/4 v12, 0x0

    :goto_10
    const-wide/16 v3, 0x0

    cmp-long v9, v15, v3

    if-lez v9, :cond_19

    invoke-static {v0, v1}, LX/0I5;->A03([BI)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v3, v15

    add-int/lit8 v1, v1, 0x4

    :cond_19
    iget-object v11, v7, LX/59A;->A01:Ljava/lang/String;

    iget-object v9, v7, LX/59A;->A02:Ljava/lang/String;

    const-string v7, "dump_requested"

    invoke-static {v6, v11, v7, v3, v4}, LX/4pH;->A01(LX/4pH;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const-string v3, "asl_session_id"

    invoke-static {v7, v3, v9, v12}, LX/4NB;->A0v(Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :goto_11
    if-eqz v12, :cond_1a

    const-string v3, "reason"

    invoke-interface {v7, v3, v12}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_1a
    :goto_12
    invoke-interface {v7}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13
    throw v1

    :cond_1b
    move-object/from16 v31, v6

    goto :goto_14
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_1c
    :try_start_7
    iput-boolean v8, v6, LX/4pH;->A00:Z

    :catch_0
    :cond_1d
    :goto_14
    const/4 v1, 0x2

    new-instance v28, LX/52O;

    move-object/from16 v0, v28

    invoke-direct {v0, v10, v5, v1}, LX/52O;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x1

    new-instance v3, LX/3Hq;

    invoke-direct {v3, v9}, LX/3Hq;-><init>(I)V

    const/4 v2, 0x0

    new-instance v27, LX/52O;

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v5, v2}, LX/52O;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v27 .. v27}, LX/52O;->get()Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v26, LX/3Hq;

    move-object/from16 v0, v26

    invoke-direct {v0, v3}, LX/3Hq;-><init>(I)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    const/4 v4, 0x1

    :cond_1e
    const/16 v3, 0xb

    new-instance v25, LX/51v;

    move-object/from16 v0, v25

    invoke-direct {v0, v5, v3}, LX/51v;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/4pM;

    move-object/from16 v0, v24

    invoke-direct {v0, v5, v4}, LX/4pM;-><init>(Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;Z)V

    const/16 v3, 0x10

    new-instance v23, LX/51v;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v3}, LX/51v;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    new-instance v22, LX/51v;

    move-object/from16 v0, v22

    invoke-direct {v0, v5, v3}, LX/51v;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    new-instance v21, LX/51v;

    move-object/from16 v0, v21

    invoke-direct {v0, v10, v3}, LX/51v;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x13

    new-instance v20, LX/51v;

    move-object/from16 v0, v20

    invoke-direct {v0, v5, v3}, LX/51v;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x12

    new-instance v19, LX/51v;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v3}, LX/51v;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xf

    new-instance v18, LX/51v;

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v3}, LX/51v;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/52O;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v5, v9}, LX/52O;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/3Hq;

    invoke-direct {v0, v2}, LX/3Hq;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x5

    new-instance v0, LX/3Hq;

    invoke-direct {v0, v2}, LX/3Hq;-><init>(I)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xc

    new-instance v16, LX/51v;

    move-object/from16 v0, v16

    invoke-direct {v0, v5, v2}, LX/51v;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v11, LX/51v;

    invoke-direct {v11, v5, v0}, LX/51v;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v10, LX/3Hq;

    invoke-direct {v10, v0}, LX/3Hq;-><init>(I)V

    const/4 v0, 0x3

    new-instance v8, LX/3Hq;

    invoke-direct {v8, v0}, LX/3Hq;-><init>(I)V

    new-instance v7, LX/3Hq;

    invoke-direct {v7, v1}, LX/3Hq;-><init>(I)V

    const/16 v0, 0x14

    new-instance v4, LX/51v;

    invoke-direct {v4, v5, v0}, LX/51v;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v3, LX/3Hq;

    invoke-direct {v3, v0}, LX/3Hq;-><init>(I)V

    invoke-interface/range {v59 .. v59}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual/range {v26 .. v26}, LX/3Hq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A07:LX/13X;

    move-object/from16 v58, v0

    invoke-interface/range {v58 .. v58}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x81021a002c166cL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v14, :cond_1f

    goto :goto_15

    :cond_1f
    const/4 v14, 0x0

    goto :goto_16

    :goto_15
    invoke-virtual {v14}, LX/11O;->A03()Ljava/io/File;

    move-result-object v14

    :goto_16
    invoke-interface/range {v58 .. v58}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x2081021a001f166aL    # 4.05929663064953E-152

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;

    invoke-direct {v0, v13, v2, v14}, Lcom/facebook/common/errorreporting/memory/nativememdump/NativeHeapDumper;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/io/File;)V

    :goto_17
    new-instance v32, LX/4pO;

    move-object/from16 v33, v0

    move-object/from16 v34, v31

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v30

    move-object/from16 v38, v12

    move-object/from16 v39, v20

    move-object/from16 v40, v26

    move-object/from16 v41, v25

    move-object/from16 v42, v7

    move-object/from16 v43, v23

    move-object/from16 v44, v10

    move-object/from16 v45, v11

    move-object/from16 v46, v19

    move-object/from16 v47, v28

    move-object/from16 v48, v22

    move-object/from16 v49, v18

    move-object/from16 v50, v27

    move-object/from16 v51, v16

    move-object/from16 v52, v17

    move-object/from16 v53, v24

    move-object/from16 v54, v3

    move-object/from16 v55, v4

    move-object/from16 v56, v8

    move-object/from16 v57, v21

    invoke-direct/range {v32 .. v57}, LX/4pO;-><init>(LX/5Kt;LX/5L2;LX/4pH;LX/4pH;LX/4pI;Ljava/util/List;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;)V

    sput-object v32, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0K:LX/4pO;

    sget-object v0, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0K:LX/4pO;

    sput-object v0, LX/4pO;->A0a:LX/4pO;

    iget-object v0, v5, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4tX;

    sget-boolean v7, Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;->A0J:Z

    monitor-enter v8

    goto :goto_18

    :cond_20
    new-instance v0, LX/5DI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_18
    :try_start_8
    sget-object v0, LX/4pO;->A0a:LX/4pO;

    if-eqz v0, :cond_21

    sget-object v4, LX/4pO;->A0a:LX/4pO;

    :goto_19
    iget-object v6, v8, LX/4tX;->A04:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    const/16 v3, 0x4625

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81021a001e1669L    # 3.027561739998269E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto :goto_1a

    :cond_21
    invoke-static {}, LX/4pO;->A00()LX/4pO;

    move-result-object v4

    goto :goto_19

    :goto_1a
    if-nez v0, :cond_22

    if-nez v7, :cond_22

    goto/16 :goto_1b

    :cond_22
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81021a00011660L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v8, LX/4tX;->A02:LX/4tZ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v6, v0, LX/4tZ;->A00:LX/4tX;

    const-wide/32 v14, 0x5265c00

    add-long v0, v14, v2

    iget-object v11, v6, LX/4tX;->A05:LX/13X;

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v10, LX/4tX;->A08:LX/1Aa;

    invoke-interface {v6, v10, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    const-wide/32 v0, 0xea60

    sub-long/2addr v6, v2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    add-long/2addr v2, v12

    invoke-static {v11}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v10, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    iget-object v1, v8, LX/4tX;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, v8, LX/4tX;->A03:LX/4tY;

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v10, v1

    move-object v11, v0

    invoke-interface/range {v10 .. v16}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_23
    invoke-static {v8}, LX/4tX;->A00(LX/4tX;)V

    monitor-enter v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v0, v4, LX/4pO;->A01:LX/4pR;

    if-nez v0, :cond_24

    const-string v1, "MemoryManager.getDumperScheduler"

    const v0, 0x6f8bb808

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    iget-object v0, v4, LX/4pO;->A0I:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4pR;

    iput-object v0, v4, LX/4pO;->A01:LX/4pR;

    const v0, -0x22ad718c

    invoke-static {v0}, LX/0ec;->A00(I)V

    :cond_24
    iget-object v1, v4, LX/4pO;->A01:LX/4pR;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v4

    const-string v0, "Daily"

    invoke-virtual {v1, v0}, LX/4pR;->A00(Ljava/lang/String;)V

    goto :goto_1c

    :goto_1b
    new-instance v0, LX/5IQ;

    invoke-direct {v0, v8, v4}, LX/5IQ;-><init>(LX/4tX;LX/4pO;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_1c
    iput-boolean v9, v8, LX/4tX;->A01:Z

    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-interface/range {v58 .. v58}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81021a0030166dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v59 .. v59}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v2, LX/0pK;

    invoke-direct {v2, v0}, LX/0pK;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    sget-object v1, LX/0IM;->A00:LX/0IM;

    monitor-enter v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    sget-object v0, LX/0IM;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_d
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v8

    goto :goto_1d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_4
    :try_start_f
    move-exception v0

    monitor-exit v1

    :goto_1d
    throw v0

    :goto_1e
    monitor-exit v1

    :cond_25
    invoke-interface/range {v58 .. v58}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81021a0034166fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v1, LX/0tl;->A04:LX/0y8;

    if-eqz v1, :cond_26

    new-instance v0, LX/8Rw;

    invoke-direct {v0, v5}, LX/8Rw;-><init>(Lcom/facebook/memory/fbmemorymanager/FBMemoryManager;)V

    iput-object v0, v1, LX/0y8;->A0E:LX/0tZ;

    :cond_26
    monitor-exit v29

    return-void

    :catchall_5
    move-exception v0

    monitor-exit v29
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
