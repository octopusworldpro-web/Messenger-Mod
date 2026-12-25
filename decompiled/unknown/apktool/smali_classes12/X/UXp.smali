.class public final LX/UXp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/UXp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UXp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UXp;->A00:LX/UXp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/Sgk;)LX/Yez;
    .locals 4

    iget-object v3, p0, LX/Sgk;->A09:LX/VXq;

    iget-object v1, p0, LX/Sgk;->A01:LX/hEL;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/hEL;->A03:LX/VXq;

    :goto_0
    iget-object v1, p0, LX/Sgk;->A07:LX/gqv;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/gqv;->A01:LX/gqj;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/gqj;->A00:LX/VXq;

    :cond_0
    filled-new-array {v3, v2, v0}, [LX/VXq;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/3C9;

    invoke-direct {v0, v2, v1}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1qr;->A0H(LX/Yez;)LX/1qu;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
