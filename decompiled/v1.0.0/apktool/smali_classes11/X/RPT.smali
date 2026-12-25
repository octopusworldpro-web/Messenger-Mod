.class public final LX/RPT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RPT;

.field public static final A01:LX/SL6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RPT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RPT;->A00:LX/RPT;

    new-instance v0, LX/SL6;

    invoke-direct {v0}, LX/SL6;-><init>()V

    sput-object v0, LX/RPT;->A01:LX/SL6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;J)Ljava/lang/String;
    .locals 17

    const/4 v0, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v3

    move-wide/from16 v5, p2

    sub-long v3, v3, p2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object/from16 v16, p0

    monitor-enter v16

    const-wide/32 v14, 0x36ee80

    :try_start_0
    div-long v8, v3, v14

    const-wide/32 v10, 0x5265c00

    div-long v1, v3, v10

    const-wide/32 v12, 0xea60

    cmp-long v0, v3, v12

    if-gez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    cmp-long v0, v3, v14

    if-gez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    cmp-long v0, v3, v10

    if-gez v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-wide/16 v10, 0x30

    cmp-long v0, v8, v10

    if-gez v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-wide/16 v10, 0xa8

    cmp-long v0, v8, v10

    if-gez v0, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-wide/16 v10, 0x150

    cmp-long v0, v8, v10

    if-gez v0, :cond_5

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const-wide/16 v10, 0x1e

    cmp-long v0, v1, v10

    if-gez v0, :cond_6

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-wide/16 v10, 0x3c

    cmp-long v0, v1, v10

    if-gez v0, :cond_7

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const-wide/16 v10, 0x5a

    cmp-long v0, v1, v10

    if-gez v0, :cond_8

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/RPT;->A01:LX/SL6;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/Format;

    if-eqz v0, :cond_9

    invoke-static {v0, v5, v6}, LX/PlL;->A1A(Ljava/text/Format;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const v0, 0x7f140688

    goto :goto_1

    :pswitch_1
    const v0, 0x7f140683

    goto :goto_1

    :pswitch_2
    const v0, 0x7f140685

    goto :goto_1

    :pswitch_3
    const v0, 0x7f140684

    :goto_1
    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    div-long/2addr v3, v12

    long-to-int v0, v3

    const v1, 0x7f140689

    goto :goto_2

    :pswitch_5
    long-to-int v0, v8

    const v1, 0x7f140687

    goto :goto_2

    :pswitch_6
    long-to-int v0, v1

    const v1, 0x7f140686

    goto :goto_2

    :pswitch_7
    const-wide/32 v0, 0x240c8400

    div-long/2addr v3, v0

    long-to-int v0, v3

    const v1, 0x7f14068b

    goto :goto_2

    :pswitch_8
    const-wide v0, 0x9a7ec800L

    div-long/2addr v3, v0

    long-to-int v0, v3

    const v1, 0x7f14068a

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_8
    .end packed-switch
.end method
