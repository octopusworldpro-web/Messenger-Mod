.class public final LX/XMA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3005c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XMA;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Tru;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v1

    invoke-virtual {v1}, LX/1J3;->A0I()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    monitor-enter v1

    monitor-exit v1

    iget-object v1, p0, LX/XMA;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YRt;

    invoke-virtual {v0}, LX/YRt;->A00()LX/WyE;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/WyE;->A02:LX/Wu1;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/WyE;->A03:LX/Wv6;

    if-eqz v0, :cond_1

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YRt;

    invoke-virtual {v0}, LX/YRt;->A00()LX/WyE;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/WyE;->A03:LX/Wv6;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/Wv6;->A02:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8301cc0002022dL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ","

    invoke-static {v1, v0, v4}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/Wv6;->A02:Ljava/lang/String;

    invoke-static {v4, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/Wv6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Wv6;->A02:Ljava/lang/String;

    iput-object p5, v1, LX/Wv6;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/Wv6;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/Wv6;->A00:LX/Tru;

    iput-object p6, v1, LX/Wv6;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/WyE;->A03:LX/Wv6;

    const v0, 0xc188

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Gm;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlq;->A0Q(LX/6Gm;I)V

    sget-object v0, LX/X7F;->A00:LX/X35;

    monitor-enter v0

    monitor-exit v0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.ixttriggers.INTEGRITY_REQUIRED_QP"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v2, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v1

    invoke-virtual {v1}, LX/1J3;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter v1

    monitor-exit v1

    iget-object v0, p0, LX/XMA;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YRt;

    invoke-virtual {v0}, LX/YRt;->A00()LX/WyE;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/WyE;->A02:LX/Wu1;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/WyE;->A03:LX/Wv6;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/WyE;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p2, v2, LX/WyE;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/Wv6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wv6;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Wv6;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Wv6;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/Wv6;->A00:LX/Tru;

    iput-object p3, v1, LX/Wv6;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/WyE;->A03:LX/Wv6;

    const v0, 0xc188

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Gm;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlq;->A0Q(LX/6Gm;I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x28003

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.ixttriggers.INTEGRITY_REQUIRED_QP"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v2, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
