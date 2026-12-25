.class public final LX/MuB;
.super Landroidx/lifecycle/ViewModel;
.source ""


# static fields
.field public static final A0S:Ljava/util/Map;

.field public static final A0T:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/app/Application;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:LX/O2l;

.field public A09:Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Set;

.field public A0C:LX/0T4;

.field public A0D:LX/0T4;

.field public A0E:LX/0T4;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:LX/DsM;

.field public A0H:LX/Gph;

.field public A0I:LX/BqS;

.field public A0J:LX/BqS;

.field public A0K:LX/BqS;

.field public A0L:LX/Dvv;

.field public A0M:LX/Dvv;

.field public A0N:LX/Dvv;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/MuB;->A0S:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/MuB;->A0T:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/MuB;)LX/5SJ;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/MuB;->A05:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5SJ;

    return-object p0
.end method

.method public static final A01(LX/MuB;)V
    .locals 9

    iget-object v0, p0, LX/MuB;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8v4;

    iget-object v4, p0, LX/MuB;->A0A:Ljava/lang/String;

    const-wide/16 v8, 0x16

    iget-object v0, v0, LX/8v4;->A00:LX/8v5;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-wide/16 v6, 0x4

    move-object v3, v2

    move-object v5, v2

    invoke-virtual/range {v0 .. v9}, LX/8v5;->A01(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/MuB;->A0R:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/MuB;->A08:LX/O2l;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1}, LX/O2l;->A01(Ljava/lang/String;)V

    iput-boolean v0, p0, LX/MuB;->A0R:Z

    :cond_0
    iget-object v0, p0, LX/MuB;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MuB;->A08:LX/O2l;

    invoke-virtual {v0, p1}, LX/O2l;->A01(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
