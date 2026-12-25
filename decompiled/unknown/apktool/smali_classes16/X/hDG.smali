.class public final LX/hDG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/hDG;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/U40;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hDG;->A00:Ljava/util/Set;

    iput-object v2, v1, LX/hDG;->A01:LX/U40;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hDG;->A02:LX/hDG;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/hDG;

    if-eqz v0, :cond_0

    check-cast p1, LX/hDG;

    iget-object v1, p1, LX/hDG;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/hDG;->A00:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/hDG;->A01:LX/U40;

    iget-object v0, p0, LX/hDG;->A01:LX/U40;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/hDG;->A00:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/16 v0, 0x5ed

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x29

    iget-object v0, p0, LX/hDG;->A01:LX/U40;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
