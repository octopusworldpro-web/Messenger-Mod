.class public final LX/XSp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/X3r;


# instance fields
.field public final A00:LX/Vcd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/X3r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XSp;->A01:LX/X3r;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x2df

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v1

    instance-of v0, v1, LX/30a;

    if-eqz v0, :cond_1

    sget-object v0, LX/XRS;->A00:LX/30a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    :goto_0
    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v2, LX/Vms;

    invoke-direct {v2, v3, v0}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/Vms;

    invoke-direct {v0, v3, v1}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LX/Vms;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/Vcd;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/XSp;->A00:LX/Vcd;

    return-void

    :cond_0
    invoke-virtual {v0}, LX/Vms;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v4

    goto :goto_0
.end method
