.class public final LX/NXF;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0H:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0I:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/cec;

.field public A05:LX/dzT;

.field public A06:LX/doU;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/Sa7;

.field public A09:LX/VbC;

.field public A0A:LX/VbC;

.field public A0B:LX/9jc;

.field public A0C:LX/AuC;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "M4SharedContentItemSpec"

    const-string v2, "M4SharedContentItem"

    invoke-static {v0, v2}, Lcom/facebook/common/callercontext/CallerContext;->A0B(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NXF;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/PvW;->A08:LX/PvW;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "M4SharedContentItemSpecVideo"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/callercontext/CallerContext;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NXF;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A06(LX/Sa7;Z)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    const/16 v0, 0x219

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/5nf;

    iget-object v0, p0, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p0, LX/5na;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/5na;

    iget-object p0, p0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7fd31a68

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x2b2

    invoke-static {p1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7fd31a67

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, p0, LX/NXF;->A08:LX/Sa7;

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v4, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/T3F;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v2, p0, LX/NXF;->A02:LX/1Yw;

    new-instance v1, LX/PPn;

    invoke-direct {v1, v3, v0, p0, v4}, LX/PPn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v2, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
