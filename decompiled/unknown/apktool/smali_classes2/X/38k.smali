.class public final LX/38k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public static final synthetic A01:LX/38k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/38k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/38k;->A01:LX/38k;

    new-instance v1, LX/38l;

    invoke-direct {v1}, LX/38l;-><init>()V

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;-><init>(LX/38l;)V

    sput-object v0, LX/38k;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(J)Z
    .locals 3

    const-wide v1, 0x5229cd327518bL

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const-wide v1, 0x4a86c710f121aL

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)Z
    .locals 5

    if-eqz p1, :cond_0

    iget-wide v3, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0T:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/38k;->A00(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A02(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Z)Z
    .locals 5

    if-eqz p1, :cond_0

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0T:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/38k;->A00(J)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    const-wide v3, 0x3ad86f30d0e33L

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
