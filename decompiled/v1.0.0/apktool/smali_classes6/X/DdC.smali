.class public final LX/DdC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsm;


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/Ctk;->A04:LX/Ctk;

    sget-object v1, LX/Ctk;->A03:LX/Ctk;

    sget-object v0, LX/Ctk;->A02:LX/Ctk;

    filled-new-array {v2, v1, v0}, [LX/Ctk;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/DdC;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(LX/Sa7;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5nZ;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/Plt;

    iget-boolean v0, v2, LX/Plt;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/9co;->A02(LX/Sa7;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/DdC;->A02:Ljava/util/Set;

    sget-object v0, LX/5mW;->A00:LX/5mW;

    invoke-virtual {v2, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/85l;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/85l;->A00:LX/Ctk;

    :goto_0
    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DdC;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/DdC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044800883b64L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public synthetic BmZ(Lcom/facebook/auth/usersession/FbUserSession;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ER7(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/Sa7;

    invoke-virtual {p0, p1}, LX/DdC;->A00(LX/Sa7;)Z

    move-result v0

    return v0
.end method
