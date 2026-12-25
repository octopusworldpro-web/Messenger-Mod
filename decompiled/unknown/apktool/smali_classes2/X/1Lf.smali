.class public final synthetic LX/1Lf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerAppImplOps$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Lf;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1Lf;->A00:Landroid/content/Context;

    :try_start_0
    const-class v2, LX/1Om;

    monitor-enter v2

    const/4 v6, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v3}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v5, v0, LX/0jz;->AGt:Z

    invoke-static {v3}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v4, v0, LX/0jz;->A96:Z

    const-string v1, "GWP-ASan gate: noMallocHooks="

    const-string v0, ", enableGwpAsan="

    invoke-static {v1, v0, v5, v4}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    :cond_0
    sget-boolean v0, LX/1Om;->A00:Z

    if-nez v0, :cond_7

    if-eqz v4, :cond_7

    invoke-static {v3}, LX/0oh;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v0, v0, LX/0jz;->A3w:J

    long-to-int v7, v0

    invoke-static {v3}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v0, v0, LX/0jz;->A3x:J

    long-to-int v8, v0

    invoke-static {v3}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v0, v0, LX/0jz;->A40:J

    long-to-int v9, v0

    invoke-static {v3}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v0, v0, LX/0jz;->A3y:J

    long-to-int v10, v0

    invoke-static {v3}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v0, v0, LX/0jz;->A41:J

    long-to-int v11, v0

    invoke-static {v3}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v12, v0, LX/0jz;->ACF:Z

    invoke-static {v3}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v13, v0, LX/0jz;->ACG:Z

    invoke-static {v3}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v0, v0, LX/0jz;->A42:J

    long-to-int v4, v0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_3

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v0, v0, LX/0jz;->A3z:J

    long-to-int v3, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    const-string v0, "Installing GWP-ASan: maxAllocPages="

    invoke-static {v7, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", numMetadata="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalPages="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", samplingRate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxFrames="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", allocStacks="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", deallocStacks="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unwinder="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "LIBUNWINDSTACK"

    :goto_2
    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_0
    const-string v0, "NONE"

    goto :goto_2

    :pswitch_1
    const-string v0, "LIBGCC"

    goto :goto_2

    :pswitch_2
    const-string v0, "LIBUNWIND"

    goto :goto_2

    :goto_3
    packed-switch v1, :pswitch_data_1

    const/4 v14, 0x3

    goto :goto_4

    :pswitch_3
    const/4 v14, 0x0

    goto :goto_4

    :pswitch_4
    const/4 v14, 0x2

    goto :goto_4

    :pswitch_5
    const/4 v14, 0x1

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const/4 v15, 0x2

    goto :goto_5

    :pswitch_6
    const/4 v15, 0x0

    goto :goto_5

    :pswitch_7
    const/4 v15, 0x1

    :goto_5
    invoke-static/range {v7 .. v15}, Lcom/facebook/common/mallochooks/jni/NativeAllocationHooksUtil$NativeImpl;->installGwpAsanNative(IIIIIZZII)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Successfully installed GWP-ASan allocator hooks"

    invoke-static {v2, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_6

    :cond_6
    const-string v0, "Failed to install GWP-ASan allocator hooks"

    invoke-static {v2, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_6
    sput-boolean v6, LX/1Om;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    monitor-exit v2

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
