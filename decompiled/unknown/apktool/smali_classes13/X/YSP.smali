.class public final synthetic LX/YSP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;


# static fields
.field public static final A00:LX/YSP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YSP;

    invoke-direct {v0}, LX/YSP;-><init>()V

    sput-object v0, LX/YSP;->A00:LX/YSP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/YSP;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/YSP;->getFunctionDelegate()LX/0T5;

    move-result-object v1

    check-cast p1, LX/5KA;

    invoke-interface {p1}, LX/5KA;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 6

    const-class v2, Landroid/os/SystemClock;

    const-string v4, "uptimeMillis()J"

    const/4 v1, 0x0

    const-string v3, "uptimeMillis"

    new-instance v0, LX/fb2;

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/YSP;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
