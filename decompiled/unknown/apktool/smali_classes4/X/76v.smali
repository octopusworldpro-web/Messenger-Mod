.class public final LX/76v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:[Ljava/lang/String;


# instance fields
.field public A00:LX/77H;

.field public A01:LX/77v;

.field public A02:LX/Yig;

.field public final A03:LX/76y;

.field public final A04:LX/76w;

.field public final A05:LX/76x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/76v;->A06:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4sO;LX/4sN;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/76w;

    invoke-direct {v0, p2, p1}, LX/76w;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/76v;->A04:LX/76w;

    new-instance v0, LX/76x;

    invoke-direct {v0, p1, p2, p4}, LX/76x;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4sN;)V

    iput-object v0, p0, LX/76v;->A05:LX/76x;

    new-instance v0, LX/76y;

    invoke-direct {v0, p1, p2, p3}, LX/76y;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4sO;)V

    iput-object v0, p0, LX/76v;->A03:LX/76y;

    return-void
.end method

.method public static final A00(LX/76v;)Z
    .locals 2

    iget-object v1, p0, LX/76v;->A01:LX/77v;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/76v;->A00:LX/77H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/77H;->A00()LX/77v;

    move-result-object v1

    iput-object v1, p0, LX/76v;->A01:LX/77v;

    :cond_0
    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/77v;->A0H:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/76v;Ljava/lang/Runnable;[Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/76v;->A02:LX/Yig;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/76v;->A00(LX/76v;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/Rxp;

    invoke-direct {v0, p1, v1}, LX/Rxp;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v1, p0, LX/76v;->A02:LX/Yig;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p2}, LX/Yig;->AfH(LX/SYX;[Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v0, LX/7je;

    invoke-direct {v0}, LX/7je;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
