.class public final LX/BJT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOL;


# static fields
.field public static final A03:LX/2Ri;


# instance fields
.field public A00:LX/B2Z;

.field public A01:LX/9Zs;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/BJT;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/BJT;->A03:LX/2Ri;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/BJT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/BJT;

    iget-object v1, p0, LX/BJT;->A01:LX/9Zs;

    iget-object v0, p1, LX/BJT;->A01:LX/9Zs;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BJT;->A02:Ljava/util/List;

    iget-object v0, p1, LX/BJT;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/BJT;->A00:LX/B2Z;

    iget-object v0, p1, LX/BJT;->A00:LX/B2Z;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/BJT;->A01:LX/9Zs;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/BJT;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/BJT;->A00:LX/B2Z;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
