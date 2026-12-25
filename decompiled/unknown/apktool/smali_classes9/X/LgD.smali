.class public final LX/LgD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/2Ri;


# instance fields
.field public A00:Lcom/facebook/user/model/User;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-class v1, LX/LgD;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/LgD;->A01:LX/2Ri;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LgD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LgD;

    iget-object v1, p0, LX/LgD;->A00:Lcom/facebook/user/model/User;

    iget-object v0, p1, LX/LgD;->A00:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/LgD;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
