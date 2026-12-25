.class public final LX/XJL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3005c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cF;

    iput-object v0, p0, LX/XJL;->A00:LX/0cF;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Tru;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v1

    invoke-virtual {v1}, LX/1J3;->A0I()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter v1

    monitor-exit v1

    iget-object v1, p0, LX/XJL;->A00:LX/0cF;

    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WyE;

    iget-object v0, v2, LX/WyE;->A02:LX/Wu1;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/WyE;->A03:LX/Wv6;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WyE;

    iget-object v3, v0, LX/WyE;->A02:LX/Wu1;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/Wu1;->A02:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8301cc0002022dL

    invoke-static {v4, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/Wu1;->A02:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, p4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_2

    :cond_1
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x4109d5000042f1L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    invoke-static {p4, p6, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Wu1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/Wu1;->A02:Ljava/lang/String;

    iput-object p6, v1, LX/Wu1;->A01:Ljava/lang/String;

    iput-object p5, v1, LX/Wu1;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/Wu1;->A00:LX/Tru;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/WyE;->A02:LX/Wu1;

    const v0, 0xc188

    const/4 v1, 0x1

    invoke-static {p2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Gm;

    invoke-static {v0, v1}, LX/Vlq;->A0Q(LX/6Gm;I)V

    const v0, 0x28003

    invoke-static {p1, v1, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.ixttriggers.INTEGRITY_REQUIRED"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/X7F;->A00:LX/X35;

    monitor-enter v0

    monitor-exit v0

    invoke-interface {v2, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method
