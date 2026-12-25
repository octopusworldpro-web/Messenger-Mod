.class public final LX/DYo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrN;


# static fields
.field public static final A03:LX/70U;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/70U;->A01:LX/70U;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/70U;

    invoke-direct {v0, v1}, LX/70U;-><init>(Lcom/google/common/collect/ImmutableList;)V

    sput-object v0, LX/DYo;->A03:LX/70U;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DYo;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/DYo;->A02:Z

    iput-boolean p3, p0, LX/DYo;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public EJh()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DYo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DYo;

    iget-object v1, p0, LX/DYo;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/DYo;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DYo;->A02:Z

    iget-boolean v0, p1, LX/DYo;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DYo;->A01:Z

    iget-boolean v0, p1, LX/DYo;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/DYo;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/DYo;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/DYo;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
