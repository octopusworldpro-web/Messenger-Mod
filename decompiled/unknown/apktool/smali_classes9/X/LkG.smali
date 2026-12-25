.class public final LX/LkG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L6h;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L6h;->A0F:LX/L6h;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/L6h;->A07:LX/L6h;

    return-object v0

    :cond_1
    sget-object v0, LX/L6h;->A0I:LX/L6h;

    return-object v0
.end method
