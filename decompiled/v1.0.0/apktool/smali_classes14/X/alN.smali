.class public final LX/alN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:LX/a8S;

.field public static final A0F:LX/a8S;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/c5Y;

.field public A06:LX/a8S;

.field public A07:LX/aS8;

.field public A08:LX/aaI;

.field public A09:LX/ac4;

.field public A0A:LX/73L;

.field public A0B:LX/ac9;

.field public A0C:LX/ajv;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/Zug;->A02:LX/Zug;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/Zug;->A03:LX/Zug;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/a8S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/a8S;->A01:Ljava/util/Set;

    iput-object v0, v1, LX/a8S;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/alN;->A0E:LX/a8S;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, LX/a8S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/a8S;->A01:Ljava/util/Set;

    iput-object v0, v1, LX/a8S;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/alN;->A0F:LX/a8S;

    return-void
.end method

.method public static final A00(LX/alN;)LX/4YG;
    .locals 1

    iget-object v0, p0, LX/alN;->A05:LX/c5Y;

    invoke-interface {v0}, LX/c5Y;->Bkq()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/4YG;

    if-eqz v0, :cond_0

    check-cast p0, LX/4YG;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-boolean v0, p0, LX/alN;->A0D:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/alN;->A0C:LX/ajv;

    iget-object v3, p0, LX/alN;->A0A:LX/73L;

    iget-object v1, p0, LX/alN;->A0B:LX/ac9;

    iget-object v0, p0, LX/alN;->A09:LX/ac4;

    iget-object v2, p0, LX/alN;->A08:LX/aaI;

    invoke-static {v3, v1, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iput-object v3, v4, LX/ajv;->A06:LX/73L;

    iput-object v1, v4, LX/ajv;->A07:LX/ac9;

    iput-object v0, v4, LX/ajv;->A03:LX/ac4;

    iput-object v2, v4, LX/ajv;->A02:LX/aaI;

    iget-object v0, v4, LX/ajv;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c8w;

    invoke-virtual {v2}, LX/aaI;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, LX/c8w;->GVt(Ljava/util/Set;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/alN;->A0D:Z

    :cond_0
    return-void
.end method
