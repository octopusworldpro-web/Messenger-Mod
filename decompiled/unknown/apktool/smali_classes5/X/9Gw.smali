.class public final LX/9Gw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/9Gw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9Gw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9Gw;->A00:LX/9Gw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 1

    const/16 v0, 0x4670

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    return-void
.end method
