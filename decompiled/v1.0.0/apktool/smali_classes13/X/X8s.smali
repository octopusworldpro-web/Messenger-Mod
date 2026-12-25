.class public abstract LX/X8s;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0h7;

.field public static final A01:LX/1lI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x51490193

    new-instance v0, LX/0h7;

    invoke-direct {v0, v1}, LX/0h7;-><init>(I)V

    sput-object v0, LX/X8s;->A00:LX/0h7;

    const v0, 0x21e08a87

    invoke-static {v0}, LX/Vlm;->A12(I)LX/1lI;

    move-result-object v0

    sput-object v0, LX/X8s;->A01:LX/1lI;

    return-void
.end method
