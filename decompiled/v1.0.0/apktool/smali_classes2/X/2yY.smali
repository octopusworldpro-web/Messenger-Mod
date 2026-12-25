.class public final LX/2yY;
.super Lcom/google/common/base/UltralightOptionalBridge;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:Ljava/lang/Object;


# instance fields
.field public volatile mInstance:Ljava/lang/Object;

.field public final mNullableSupplier:LX/3am;

.field public final mScopeCacheChecker:LX/3Dr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2yY;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/3Dr;LX/3am;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/2yY;->mInstance:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/2yY;->mNullableSupplier:LX/3am;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/2yY;->mScopeCacheChecker:LX/3Dr;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/3am;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2yY;->mInstance:Ljava/lang/Object;

    iput-object p1, p0, LX/2yY;->mNullableSupplier:LX/3am;

    iput-object v0, p0, LX/2yY;->mScopeCacheChecker:LX/3Dr;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/2yY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2yY;->mNullableSupplier:LX/3am;

    check-cast p1, LX/2yY;

    iget-object v0, p1, LX/2yY;->mNullableSupplier:LX/3am;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/2yY;->mNullableSupplier:LX/3am;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/2yY;->mInstance:Ljava/lang/Object;

    iget-object v0, p0, LX/2yY;->mInstance:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2yY;->mInstance:Ljava/lang/Object;

    return-object v0

    :cond_0
    const-string v1, "The nullable provider returned a null value. If you want to handle null cases yourself, call .orNull() instead of .get() or check isPresent() first, which returns false for a null value."

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "This binding is not present so a value cannot be returned.  Please call isPresent() before calling get()"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/2yY;->mNullableSupplier:LX/3am;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public isPresent()Z
    .locals 1

    iget-object v0, p0, LX/2yY;->mNullableSupplier:LX/3am;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public or(Lcom/google/common/base/Optional;)Lcom/google/common/base/Optional;
    .locals 1

    .line 536870912
    const-string v0, "Or(Optional) is not supported with Ultralight Optionals"

    .line 536870913
    .line 536870914
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v0

    .line 536870918
    throw v0
.end method

.method public or(Lcom/google/common/base/Supplier;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/2yY;->mInstance:Ljava/lang/Object;

    iget-object v0, p0, LX/2yY;->mInstance:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/2yY;->mInstance:Ljava/lang/Object;

    return-object v0
.end method

.method public or(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    iput-object v0, p0, LX/2yY;->mInstance:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/2yY;->mInstance:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_0

    .line 268435465
    .line 268435466
    iget-object p1, p0, LX/2yY;->mInstance:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :cond_0
    return-object p1
.end method

.method public orNull()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/2yY;->mNullableSupplier:LX/3am;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2yY;->mInstance:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/2yY;->mScopeCacheChecker:LX/3Dr;

    if-nez v3, :cond_3

    iget-object v0, p0, LX/2yY;->mNullableSupplier:LX/3am;

    invoke-virtual {v0}, LX/3am;->A00()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    :goto_0
    iput-object v2, p0, LX/2yY;->mInstance:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/2yY;->mInstance:Ljava/lang/Object;

    sget-object v0, LX/2yY;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/2yY;->mInstance:Ljava/lang/Object;

    :cond_2
    return-object v4

    :cond_3
    iget-object v1, v3, LX/3Dr;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/3Dr;->A00()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    monitor-enter v1

    :try_start_0
    invoke-virtual {v3}, LX/3Dr;->A00()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v0, p0, LX/2yY;->mNullableSupplier:LX/3am;

    invoke-virtual {v0}, LX/3am;->A00()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v0, LX/2yY;->A00:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v3, v0}, LX/3Dr;->A01(Ljava/lang/Object;)V

    :cond_4
    monitor-exit v1

    goto :goto_0

    :cond_5
    move-object v0, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "NullableOptionalOf: "

    iget-object v0, p0, LX/2yY;->mNullableSupplier:LX/3am;

    if-nez v0, :cond_0

    const-string/jumbo v0, "missing binding"

    :goto_0
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
