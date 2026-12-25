.class public abstract LX/dae;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0h7;

.field public static final A01:LX/0h7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x51e1a36b

    new-instance v0, LX/0h7;

    invoke-direct {v0, v1}, LX/0h7;-><init>(I)V

    sput-object v0, LX/dae;->A00:LX/0h7;

    const v1, 0x15335c16

    new-instance v0, LX/0h7;

    invoke-direct {v0, v1}, LX/0h7;-><init>(I)V

    sput-object v0, LX/dae;->A01:LX/0h7;

    return-void
.end method
