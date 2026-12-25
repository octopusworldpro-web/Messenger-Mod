.class public final LX/3Uy;
.super LX/3Dq;
.source ""


# static fields
.field public static final A00:LX/3Uy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LX/fb4;->GENERATE_CANCELLATION_CAUSES:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sput-object v0, LX/3Uy;->A00:LX/3Uy;

    return-void

    :cond_0
    new-instance v0, LX/3Uy;

    invoke-direct {v0}, LX/3Uy;-><init>()V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/fb4;->cancel(Z)Z

    return-void
.end method
