.class public final Lcom/meta/metaai/task/service/TaskNetworkService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PVK;

.field public final A01:LX/PTU;


# direct methods
.method public synthetic constructor <init>(LX/PTU;)V
    .locals 1

    invoke-static {p1}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/task/service/TaskNetworkService;->A01:LX/PTU;

    iput-object v0, p0, Lcom/meta/metaai/task/service/TaskNetworkService;->A00:LX/PVK;

    return-void
.end method

.method public static final A00(LX/NpH;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    const-string v0, "ONE_TIME"

    :goto_0
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "MONTHLY"

    goto :goto_0

    :cond_1
    const-string v0, "WEEKLY"

    goto :goto_0

    :cond_2
    const-string v0, "DAILY"

    goto :goto_0

    :cond_3
    const-string v0, "HOURLY"

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
