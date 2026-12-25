.class public final Lcom/facebook/media/npu/capability/NpuCapabilityStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/media/npu/capability/NpuCapabilityStore;

.field public static final A01:LX/DxS;

.field public static final A02:LX/PUj;

.field public static final A03:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/media/npu/capability/NpuCapabilityStore;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A00:Lcom/facebook/media/npu/capability/NpuCapabilityStore;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    sput-object v0, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A02:LX/PUj;

    new-instance v1, LX/1EW;

    invoke-direct {v1, v2}, LX/3F5;-><init>(LX/3F6;)V

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    sput-object v0, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A01:LX/DxS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/eTL;Ljava/lang/String;)LX/dRg;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "fingerprint"

    invoke-static {p2, p1}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p1, LX/eTL;->A00:LX/fP5;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v3}, LX/fP5;->Czo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "cache_version"

    const/4 v1, -0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-interface {p0, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "schema_version"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v3}, LX/fP5;->DJc()I

    move-result p1

    if-ne v0, p1, :cond_4

    sget-object v0, LX/dAl;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/dAl;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "probe_status"

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/dAl;

    if-eqz v2, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/ds0;

    invoke-direct {v6, v2, v0, p2}, LX/ds0;-><init>(LX/dAl;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_1
    move-object v2, v4

    goto :goto_0

    :goto_1
    if-ne v0, v5, :cond_4

    sget-object v0, LX/dBI;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/dBI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "runtime_status"

    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v5, LX/dBI;

    if-eqz v5, :cond_4

    invoke-interface {v3, p0, v5}, LX/fP5;->AlS(Landroid/content/SharedPreferences;LX/dBI;)LX/dFf;

    move-result-object v3

    sget-object v2, LX/dAl;->A02:LX/dAl;

    const/4 v1, 0x0

    new-instance v0, LX/dta;

    invoke-direct {v0, v2, v5, v1, v3}, LX/dta;-><init>(LX/dAl;LX/dBI;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v1, LX/dRg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dRg;->A00:LX/ds0;

    iput-object v0, v1, LX/dRg;->A01:LX/dta;

    goto :goto_3

    :cond_3
    move-object v5, v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v4

    :catchall_0
    move-exception v2

    const-string v1, "NpuCapabilityCache"

    const-string/jumbo v0, "read failed; reporting not-probed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/lang/String;)LX/dRg;
    .locals 5

    sget-object v4, LX/dAl;->A04:LX/dAl;

    new-instance v3, LX/ds0;

    invoke-direct {v3, v4, p0, p1}, LX/ds0;-><init>(LX/dAl;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/dBI;->A02:LX/dBI;

    const/4 v1, 0x0

    new-instance v0, LX/dta;

    invoke-direct {v0, v4, v2, v1, v1}, LX/dta;-><init>(LX/dAl;LX/dBI;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v1, LX/dRg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dRg;->A00:LX/ds0;

    iput-object v0, v1, LX/dRg;->A01:LX/dta;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Landroid/content/Context;LX/eTL;Lcom/facebook/media/npu/capability/NpuCapabilityStore;LX/fJt;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x0

    instance-of v0, p5, LX/fDL;

    if-eqz v0, :cond_0

    move-object v4, p5

    check-cast v4, LX/fDL;

    iget v0, v4, LX/fDL;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/fDL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDL;->A00:I

    :goto_0
    iget-object v5, v4, LX/fDL;->A05:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fDL;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p1, v4, LX/fDL;->A03:Ljava/lang/Object;

    check-cast p1, LX/eTL;

    iget-object p4, v4, LX/fDL;->A02:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object p0, v4, LX/fDL;->A01:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v4, LX/fDL;

    invoke-direct {v4, p2, p5, v7}, LX/fDL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A03:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {p0, p1, p4}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A00(Landroid/content/Context;LX/eTL;Ljava/lang/String;)LX/dRg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-result-object v0

    monitor-exit v9

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    :try_start_1
    iput-object p0, v4, LX/fDL;->A01:Ljava/lang/Object;

    iput-object p4, v4, LX/fDL;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/fDL;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/fDL;->A04:Ljava/lang/Object;

    iput v2, v4, LX/fDL;->A00:I

    invoke-interface {p3, v4}, LX/fJt;->FxU(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/dta;

    iget-object v3, v5, LX/dta;->A00:LX/dAl;

    iget-object v0, p1, LX/eTL;->A00:LX/fP5;

    invoke-interface {v0}, LX/fP5;->DJc()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, LX/ds0;

    invoke-direct {v0, v3, v1, p4}, LX/ds0;-><init>(LX/dAl;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v3, LX/dRg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/dRg;->A00:LX/ds0;

    iput-object v5, v3, LX/dRg;->A01:LX/dta;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v1, "NpuCapabilityStore"

    const-string v0, "capability acquisition failed"

    invoke-static {v1, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p1, LX/eTL;->A00:LX/fP5;

    invoke-interface {v0}, LX/fP5;->DJc()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0, p4}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/dRg;

    move-result-object v3

    goto :goto_3

    :goto_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v9, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A03:Ljava/lang/Object;

    monitor-enter v9

    :try_start_2
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0, p4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/eTL;->A00:LX/fP5;

    invoke-interface {v0}, LX/fP5;->DJc()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0, p4}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/dRg;

    move-result-object v3

    goto/16 :goto_4

    :cond_5
    invoke-static {p0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/dRg;->A00:LX/ds0;

    iget-object v0, v6, LX/ds0;->A00:LX/dAl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_6

    iget-object v4, v3, LX/dRg;->A01:LX/dta;

    iget-object v8, v4, LX/dta;->A03:Ljava/lang/Object;

    if-eqz v8, :cond_6

    sget-object v0, LX/ctt;->A00:LX/ctt;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/cts;->A00:LX/cts;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v5, p1, LX/eTL;->A00:LX/fP5;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v5}, LX/fP5;->Czo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v8, LX/dFf;

    invoke-interface {v5, v1, v8}, LX/fP5;->AsO(Landroid/content/SharedPreferences$Editor;LX/dFf;)V

    const-string v0, "cache_version"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "fingerprint"

    iget-object v0, v6, LX/ds0;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v1, "schema_version"

    invoke-interface {v5}, LX/fP5;->DJc()I

    move-result v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v1, "probe_status"

    iget-object v0, v4, LX/dta;->A00:LX/dAl;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string/jumbo v1, "runtime_status"

    iget-object v0, v4, LX/dta;->A01:LX/dBI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v2

    const-string v1, "NpuCapabilityCache"

    const-string/jumbo v0, "write failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :goto_4
    monitor-exit v9

    return-object v3

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A03(Landroid/content/Context;LX/1Yk;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 13

    const/4 v5, 0x1

    instance-of v0, p2, LX/fDL;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/fDL;

    iget v0, v4, LX/fDL;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/fDL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDL;->A00:I

    :goto_0
    iget-object v0, v4, LX/fDL;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/fDL;->A00:I

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-object v12, v4, LX/fDL;->A05:Ljava/lang/Object;

    check-cast v12, LX/2yF;

    iget-object v11, v4, LX/fDL;->A04:Ljava/lang/Object;

    check-cast v11, LX/2yF;

    goto :goto_1

    :cond_0
    new-instance v4, LX/fDL;

    invoke-direct {v4, p2}, LX/fDL;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v11

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v9, 0x0

    const-string v0, ""

    new-instance v1, LX/dsF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dsF;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/dsF;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/dsF;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/dsF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v12

    :try_start_0
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    new-instance v6, LX/MpM;

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v12}, LX/MpM;-><init>(Landroid/content/Context;LX/1Yk;LX/4I3;Lkotlin/jvm/functions/Function0;LX/2yF;LX/2yF;)V

    iput-object v9, v4, LX/fDL;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/fDL;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/fDL;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/fDL;->A04:Ljava/lang/Object;

    iput-object v12, v4, LX/fDL;->A05:Ljava/lang/Object;

    iput v5, v4, LX/fDL;->A00:I

    invoke-static {v4, v0, v6}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/drt;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "NpuCapabilityStore"

    const-string v0, "capability acquisition failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v11, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/dsF;

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iget-object v0, v12, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0, v1}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/dRg;

    move-result-object v0

    new-instance v3, LX/drt;

    invoke-direct {v3, v2, v0}, LX/drt;-><init>(LX/dsF;LX/dRg;)V

    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;LX/eTL;LX/dsF;LX/4I3;LX/DxS;)Ljava/lang/Object;
    .locals 11

    move-object v7, p2

    const/4 v8, 0x0

    const/4 v4, 0x0

    instance-of v0, p4, LX/PDM;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/PDM;

    iget v0, v3, LX/PDM;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/PDM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDM;->A00:I

    :goto_0
    iget-object v1, v3, LX/PDM;->A09:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDM;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v9, v3, LX/PDM;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v7, v3, LX/PDM;->A03:Ljava/lang/Object;

    check-cast v7, LX/eTL;

    iget-object p3, v3, LX/PDM;->A02:Ljava/lang/Object;

    check-cast p3, LX/dsF;

    goto :goto_2

    :cond_0
    new-instance v3, LX/PDM;

    invoke-direct {v3, p0, p4, v4}, LX/PDM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    sget-object v3, LX/dAl;->A05:LX/dAl;

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/ds0;

    invoke-direct {v2, v3, v8, v0}, LX/ds0;-><init>(LX/dAl;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/dBI;->A04:LX/dBI;

    new-instance v0, LX/dta;

    invoke-direct {v0, v3, v1, v8, v8}, LX/dta;-><init>(LX/dAl;LX/dBI;Ljava/lang/Long;Ljava/lang/Object;)V

    new-instance v1, LX/dRg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dRg;->A00:LX/ds0;

    iput-object v0, v1, LX/dRg;->A01:LX/dta;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    new-instance v2, LX/drt;

    invoke-direct {v2, p3, v1}, LX/drt;-><init>(LX/dsF;LX/dRg;)V

    return-object v2

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    sget-object v9, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    sget-object v1, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6, p2, v9}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A00(Landroid/content/Context;LX/eTL;Ljava/lang/String;)LX/dRg;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/drt;

    invoke-direct {v2, p3, v0}, LX/drt;-><init>(LX/dsF;LX/dRg;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    monitor-exit v1

    new-instance v5, LX/GrA;

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, LX/GrA;-><init>(Landroid/content/Context;LX/eTL;LX/fJt;Ljava/lang/String;LX/4I3;)V

    sget-object v0, LX/1En;->A00:LX/1En;

    move-object/from16 v1, p5

    invoke-static {v0, v5, v1}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    :try_start_1
    iput-object v8, v3, LX/PDM;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/PDM;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/PDM;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/PDM;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/PDM;->A05:Ljava/lang/Object;

    iput-object v8, v3, LX/PDM;->A06:Ljava/lang/Object;

    iput-object v9, v3, LX/PDM;->A07:Ljava/lang/Object;

    iput-object v8, v3, LX/PDM;->A08:Ljava/lang/Object;

    iput v2, v3, LX/PDM;->A00:I

    invoke-virtual {v0, v3}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    goto :goto_4

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/dRg;

    invoke-static {v3}, LX/5N9;->A1X(LX/3Ar;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v3}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v1, "NpuCapabilityStore"

    const-string v0, "capability acquisition failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v7, LX/eTL;->A00:LX/fP5;

    invoke-interface {v0}, LX/fP5;->DJc()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0, v9}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/dRg;

    move-result-object v1

    goto :goto_1

    :goto_3
    monitor-exit v1

    return-object v2

    :goto_4
    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
