.class public final LX/8v0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/9X6;

.field public A04:LX/9XY;

.field public A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A06:LX/8v1;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Landroid/content/Context;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0J:LX/8v6;

.field public final A0K:LX/fag;

.field public final A0L:LX/8v8;

.field public final A0M:LX/PU8;

.field public final A0N:LX/PTM;

.field public final A0O:LX/8vB;

.field public final A0P:LX/5SJ;

.field public final A0Q:LX/8v4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/fag;LX/PU8;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8v0;->A0C:Landroid/content/Context;

    iput-object p2, p0, LX/8v0;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/8v0;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/8v0;->A0M:LX/PU8;

    iput-object p4, p0, LX/8v0;->A0K:LX/fag;

    sget-object v0, LX/8v1;->A08:LX/8v1;

    iput-object v0, p0, LX/8v0;->A06:LX/8v1;

    const v0, 0xc023

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5SJ;

    iput-object v0, p0, LX/8v0;->A0P:LX/5SJ;

    const/16 v1, 0x460c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8v0;->A0G:LX/13Y;

    const v1, 0x100f6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8v0;->A0H:LX/13Y;

    const v1, 0xc47c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8v0;->A0F:LX/13Y;

    iget-wide v1, p3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v0, LX/8v2;->A00:LX/8v2;

    invoke-virtual {v0, p3}, LX/8v2;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)J

    move-result-wide v7

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v5

    const-wide/16 v3, 0x4

    const/4 v6, 0x0

    new-instance v0, LX/8v4;

    invoke-direct/range {v0 .. v8}, LX/8v4;-><init>(JJZZJ)V

    iput-object v0, p0, LX/8v0;->A0Q:LX/8v4;

    const v1, 0x241a0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8v0;->A0E:LX/13Y;

    new-instance v0, LX/8v6;

    invoke-direct {v0, p0}, LX/8v6;-><init>(LX/8v0;)V

    iput-object v0, p0, LX/8v0;->A0J:LX/8v6;

    const v0, 0x10031

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8v7;

    invoke-virtual {v0, p3}, LX/8v7;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8v8;

    move-result-object v0

    iput-object v0, p0, LX/8v0;->A0L:LX/8v8;

    new-instance v0, LX/8v9;

    invoke-direct {v0, p0}, LX/8v9;-><init>(LX/8v0;)V

    iput-object v0, p0, LX/8v0;->A0N:LX/PTM;

    const v0, 0x10032

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vA;

    invoke-virtual {v0, p3}, LX/8vA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8vB;

    move-result-object v0

    iput-object v0, p0, LX/8v0;->A0O:LX/8vB;

    return-void
.end method

.method public static final A00(LX/9XY;LX/8v0;Z)V
    .locals 11

    iget-object v7, p0, LX/9XY;->A03:Ljava/util/List;

    iget-object v0, p1, LX/8v0;->A06:LX/8v1;

    iget-wide v1, v0, LX/8v1;->A01:J

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    :goto_0
    check-cast v8, LX/VcI;

    if-eqz v8, :cond_1

    invoke-interface {v8}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v3

    :cond_1
    iput-wide v3, p1, LX/8v0;->A02:J

    iget-boolean v0, p0, LX/9XY;->A04:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget v0, p0, LX/9XY;->A00:I

    add-int/lit8 v3, v0, -0x2

    if-ge v3, v5, :cond_2

    const/4 v3, 0x0

    :cond_2
    iget v0, p0, LX/9XY;->A01:I

    add-int/lit8 v0, v0, -0x2

    if-ge v0, v5, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-eqz v7, :cond_4

    invoke-static {v7, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/VcI;

    invoke-static {v7, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    if-eqz v10, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v8

    iget-wide v3, p1, LX/8v0;->A02:J

    cmp-long v0, v8, v3

    if-gez v0, :cond_4

    invoke-interface {v10}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v3

    cmp-long v0, v3, v1

    const/4 v3, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iput-boolean v3, p1, LX/8v0;->A0A:Z

    :cond_6
    iget-boolean v0, p1, LX/8v0;->A08:Z

    if-nez v0, :cond_7

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcI;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v0

    if-ne v0, v6, :cond_9

    :cond_7
    :goto_1
    iput-boolean v6, p1, LX/8v0;->A08:Z

    iget-object v0, p0, LX/9XY;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p1, LX/8v0;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz p2, :cond_8

    if-eqz v7, :cond_8

    iget-object v0, p1, LX/8v0;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9XX;

    invoke-virtual {v0, v7, v1, v2, v5}, LX/9XX;->A00(Ljava/util/List;JZ)LX/8v1;

    move-result-object v0

    invoke-static {p1, v0}, LX/8v0;->A01(LX/8v0;LX/8v1;)V

    :cond_8
    return-void

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    move-object v8, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/8v0;LX/8v1;)V
    .locals 10

    iget-wide v6, p1, LX/8v1;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/8v0;->A06:LX/8v1;

    iget-wide v6, v0, LX/8v1;->A01:J

    :cond_0
    iget v5, p1, LX/8v1;->A00:I

    iget-boolean v8, p1, LX/8v1;->A07:Z

    iget-object v4, p1, LX/8v1;->A05:Ljava/util/List;

    iget-object v3, p1, LX/8v1;->A04:Ljava/lang/String;

    iget-object v1, p1, LX/8v1;->A02:LX/B6v;

    iget-object v2, p1, LX/8v1;->A03:Ljava/lang/Integer;

    iget-boolean v9, p1, LX/8v1;->A06:Z

    new-instance v0, LX/8v1;

    invoke-direct/range {v0 .. v9}, LX/8v1;-><init>(LX/B6v;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJZZ)V

    iput-object v0, p0, LX/8v0;->A06:LX/8v1;

    iput v5, p0, LX/8v0;->A00:I

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/8v0;->A01:I

    :cond_1
    iput-boolean v9, p0, LX/8v0;->A07:Z

    return-void
.end method

.method public static final A02(LX/8v0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101053300cc47d6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8v0;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v0, LX/9X8;

    invoke-direct {v0, p0, p1}, LX/9X8;-><init>(LX/8v0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8v0;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v0, LX/A3g;

    invoke-direct {v0, v1, p1}, LX/A3g;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
