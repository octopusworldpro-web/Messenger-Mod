.class public final LX/5bW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5bW;

.field public static volatile A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/5bW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/5bW;->A00:LX/5bW;

    const/4 v1, 0x1

    new-instance v0, LX/fbs;

    invoke-direct {v0, v2, v1}, LX/fbs;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/5bW;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)J
    .locals 4

    invoke-static {p0}, LX/5bH;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/5bW;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5c6;

    iget-boolean v0, v1, LX/5c6;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/5bH;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-wide/16 v3, 0x0

    if-eqz v1, :cond_3

    iget-wide v1, v1, LX/5c6;->A01:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    move-wide v3, v1

    :cond_2
    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    :cond_3
    return-wide v3
.end method
