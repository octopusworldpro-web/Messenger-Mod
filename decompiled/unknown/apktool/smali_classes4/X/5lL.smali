.class public final LX/5lL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/YoF;
    .locals 1

    invoke-static {}, LX/5lL;->A01()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    return-object v0
.end method

.method public static final A01()V
    .locals 0

    invoke-static {}, LX/5NB;->A1G()V

    return-void
.end method


# virtual methods
.method public A02(LX/5l3;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/5l3;->A04:LX/5l3;

    invoke-static {}, LX/5lL;->A00()LX/YoF;

    move-result-object v2

    if-ne p1, v0, :cond_1

    const-wide v0, 0x103024b000301a4L    # 8.6622890184014E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const-wide v0, 0x103024b000001a2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1c2;->A03:LX/1c3;

    invoke-virtual {v1}, LX/1c3;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/5NB;->A1G()V

    invoke-virtual {v1}, LX/1c3;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa02

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public A03(LX/5l3;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/5l3;->A04:LX/5l3;

    invoke-static {}, LX/5lL;->A00()LX/YoF;

    move-result-object v2

    if-ne p1, v0, :cond_1

    const-wide v0, 0x103024b000401a5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const-wide v0, 0x103024b000101a3L    # 8.6622890181892E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1c2;->A03:LX/1c3;

    invoke-virtual {v1}, LX/1c3;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/5NB;->A1G()V

    invoke-virtual {v1}, LX/1c3;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9fa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method
