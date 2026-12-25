.class public final LX/1CS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Gs;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:Lcom/google/common/base/Supplier;

.field public final A03:Lcom/google/common/base/Supplier;

.field public final A04:Lcom/google/common/base/Supplier;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/1CS;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/16 v1, 0x407c

    .line 268435461
    .line 268435462
    new-instance v0, LX/2wR;

    .line 268435463
    .line 268435464
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/1CS;->A00:LX/13X;

    .line 268435468
    .line 268435469
    const/16 v1, 0x407d

    .line 268435470
    .line 268435471
    new-instance v0, LX/2wP;

    .line 268435472
    .line 268435473
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/1CS;->A01:LX/13X;

    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-instance v1, LX/3CC;

    invoke-direct {v1, p0, v0}, LX/3CC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;

    invoke-direct {v0, v1}, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, p0, LX/1CS;->A04:Lcom/google/common/base/Supplier;

    const/4 v0, 0x1

    new-instance v1, LX/3CC;

    invoke-direct {v1, p0, v0}, LX/3CC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;

    invoke-direct {v0, v1}, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, p0, LX/1CS;->A02:Lcom/google/common/base/Supplier;

    const/4 v0, 0x2

    new-instance v1, LX/3CC;

    invoke-direct {v1, p0, v0}, LX/3CC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;

    invoke-direct {v0, v1}, Lcom/google/common/base/Suppliers$NonSerializableMemoizingSupplier;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, p0, LX/1CS;->A03:Lcom/google/common/base/Supplier;

    return-void
.end method


# virtual methods
.method public A00()Lcom/google/common/collect/ImmutableSet;
    .locals 5

    iget-object v0, p0, LX/1CS;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    sget-object v0, LX/1FY;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v2, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    iget-object v0, p0, LX/1CS;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FY;

    new-instance v3, LX/1FV;

    invoke-direct {v3}, LX/1FV;-><init>()V

    iget-object v0, v1, LX/1FY;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YiE;

    iget-object v0, v1, LX/1FY;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-wide v0, 0x81037a00061f40L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bg"

    invoke-virtual {v3, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_0
    const-wide v0, 0x81037a00001f3aL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fb"

    invoke-virtual {v3, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_1
    const-wide v0, 0x81037a00081f42L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "km"

    invoke-virtual {v3, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_2
    const-wide v0, 0x81037a00031f3dL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "my"

    invoke-virtual {v3, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_3
    const-wide v0, 0x81037a00071f41L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "ro"

    invoke-virtual {v3, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_4
    const-wide v0, 0x81037a00051f3fL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "sr"

    invoke-virtual {v3, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v3}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public B0J()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/1CS;->A04:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/Set;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B0Q(Ljava/lang/Integer;)Ljava/util/Set;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "Required value was null."

    if-eq v0, v2, :cond_0

    iget-object v0, p0, LX/1CS;->A03:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/1CS;->A02:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Ljava/util/Set;

    return-object v0
.end method
