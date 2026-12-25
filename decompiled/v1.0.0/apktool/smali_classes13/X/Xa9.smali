.class public final LX/Xa9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/Xa9;


# instance fields
.field public final A00:Ljava/lang/ThreadLocal;

.field public volatile A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Xa9;

    invoke-direct {v0, v1}, LX/Xa9;-><init>(I)V

    sput-object v0, LX/Xa9;->A02:LX/Xa9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/Xa9;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/Xa9;->A01:I

    new-instance v0, LX/YT6;

    invoke-direct {v0}, LX/YT6;-><init>()V

    iput-object v0, p0, LX/Xa9;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/fury/context/ReqContext;)Lcom/google/common/base/Optional;
    .locals 2

    iget-object v0, p0, LX/Xa9;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget v0, p0, LX/Xa9;->A01:I

    if-ltz v0, :cond_1

    iget v1, p0, LX/Xa9;->A01:I

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/facebook/fury/context/ReqContext;->getObject(II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/base/Optional;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    sget-object v1, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    return-object v1
.end method

.method public final A01()Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0Co;->A00()Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Xa9;->A00(Lcom/facebook/fury/context/ReqContext;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, LX/XMn;->A02:LX/XMn;

    return-object v0
.end method
