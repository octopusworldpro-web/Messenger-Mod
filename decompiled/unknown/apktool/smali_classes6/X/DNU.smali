.class public final LX/DNU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DNU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DNU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DNU;->A00:LX/DNU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/Bvk;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p1, LX/VmG;->A00:LX/KCt;

    const v0, 0x19f956f2

    invoke-interface {v3, v0}, LX/PVN;->BSd(I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const v1, -0x4519d153

    invoke-interface {v3, v1}, LX/PVN;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, LX/PVN;->BSd(I)I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v4
.end method
