.class public abstract LX/RMi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/QkC;->A07:LX/QkC;

    sget-object v0, LX/QkC;->A06:LX/QkC;

    filled-new-array {v1, v0}, [LX/QkC;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/RMi;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/QkC;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/RMi;->A00:Ljava/util/Set;

    invoke-static {v0, p0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object p0

    const-wide v0, 0x101043300043aa2L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    return v1
.end method
