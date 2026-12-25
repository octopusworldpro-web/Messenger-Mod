.class public final LX/2zO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4z3;


# static fields
.field public static final A00:LX/2zO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2zO;

    invoke-direct {v0}, LX/2zO;-><init>()V

    sput-object v0, LX/2zO;->A00:LX/2zO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DqQ()Ljava/lang/String;
    .locals 3

    const/16 v2, 0x4667

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/2wV;->A01(Landroid/content/Context;LX/4Lh;I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
