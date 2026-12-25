.class public final LX/9gq;
.super LX/7k1;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static A09:LX/9gq;

.field public static final A0A:LX/9gr;

.field public static final A0B:LX/2Ri;


# instance fields
.field public A00:I

.field public A01:LX/3F6;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/2Ri;

.field public volatile A08:LX/OZ5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/9gr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9gq;->A0A:LX/9gr;

    const-class v2, LX/BOM;

    const-string v1, "ScheduledMessagesBannerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/9gq;->A0B:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/9gq;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/9gq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/9gq;->A04:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/9gq;->A03:LX/13Y;

    sget-object v0, LX/9gq;->A0B:LX/2Ri;

    iput-object v0, p0, LX/9gq;->A07:LX/2Ri;

    return-void
.end method

.method public static final A00(LX/9gq;I)LX/Ayd;
    .locals 38

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v6, p0

    iget-object v1, v6, LX/9gq;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    move/from16 v0, p1

    check-cast v5, Landroid/content/res/Resources;

    if-ne v0, v2, :cond_0

    const v0, 0x7f143398

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v30

    :goto_0
    invoke-static/range {v30 .. v30}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v31

    const-string v25, ""

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sget-object v13, LX/23I;->A05:LX/23I;

    sget-object v12, LX/2Kv;->A0B:LX/2Kv;

    iget-object v0, v6, LX/9gq;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v32, 0x2733

    new-instance v6, LX/AM8;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move/from16 v33, v3

    move/from16 v34, v2

    move/from16 v35, v3

    move/from16 v36, v2

    move/from16 v37, v3

    move/from16 p0, v3

    move/from16 p1, v3

    invoke-direct/range {v6 .. v39}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    invoke-static {v1}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143399

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    const-string v5, "ls://circleicon?icon=calendar&iconColor=staticwhite&circleColor=honey"

    sget-object v3, LX/23I;->A04:LX/23I;

    sget-object v2, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Ayd;

    move-object v4, v6

    move-object/from16 v6, v22

    invoke-direct/range {v1 .. v9}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const v4, 0x7f143397

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    goto :goto_0
.end method

.method public static final A01(LX/9gq;)V
    .locals 5

    iget-object v4, p0, LX/9gq;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v4, LX/PTU;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9gq;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9gq;->A01:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/MoE;

    invoke-direct {v0, v4, p0, v3, v1}, LX/MoE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/9gq;->A01:LX/3F6;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    :cond_2
    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9gq;->A02:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9gq;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    sget-object v1, LX/9gq;->A0A:LX/9gr;

    monitor-enter v1

    :try_start_2
    sput-object p0, LX/9gq;->A09:LX/9gq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-static {p0}, LX/9gq;->A01(LX/9gq;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public A0D()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/9gq;->A02:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9gq;->A02:Z

    iget-object v0, p0, LX/9gq;->A01:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/9gq;->A01:LX/3F6;

    iput-object v2, p0, LX/9gq;->A08:LX/OZ5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    sget-object v1, LX/9gq;->A0A:LX/9gr;

    monitor-enter v1

    :try_start_2
    sget-object v0, LX/9gq;->A09:LX/9gq;

    if-ne v0, p0, :cond_2

    sput-object v2, LX/9gq;->A09:LX/9gq;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/9gq;->A07:LX/2Ri;

    return-object v0
.end method

.method public G8k(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-static {p0}, LX/9gq;->A01(LX/9gq;)V

    :cond_0
    return-void
.end method
