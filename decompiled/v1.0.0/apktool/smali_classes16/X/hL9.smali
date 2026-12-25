.class public abstract synthetic LX/hL9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hPo;

.field public static final A01:LX/hPo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hPo;

    invoke-direct {v0}, LX/hPo;-><init>()V

    sput-object v0, LX/hL9;->A00:LX/hPo;

    new-instance v0, LX/hPo;

    invoke-direct {v0}, LX/hPo;-><init>()V

    sput-object v0, LX/hL9;->A01:LX/hPo;

    return-void
.end method

.method public static final A00()LX/iKT;
    .locals 3

    sget-object v2, LX/hL9;->A01:LX/hPo;

    invoke-virtual {v2}, LX/hPo;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iKT;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-array v0, v1, [LX/il4;

    invoke-static {v0, v1}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hPo;->A02(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
