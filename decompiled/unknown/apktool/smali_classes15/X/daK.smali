.class public abstract LX/daK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0h7;

.field public static final A01:LX/1lI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x2395ded1

    new-instance v0, LX/0h7;

    invoke-direct {v0, v1}, LX/0h7;-><init>(I)V

    sput-object v0, LX/daK;->A00:LX/0h7;

    const v1, 0x64cf2b71

    new-instance v0, LX/1lI;

    invoke-direct {v0, v1}, LX/1lI;-><init>(I)V

    sput-object v0, LX/daK;->A01:LX/1lI;

    return-void
.end method
