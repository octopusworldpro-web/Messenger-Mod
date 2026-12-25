.class public abstract LX/Vzr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0h7;

.field public static final A01:LX/1lI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, 0x2227da4e

    invoke-static {v0}, LX/Vlm;->A12(I)LX/1lI;

    move-result-object v0

    sput-object v0, LX/Vzr;->A01:LX/1lI;

    const v1, 0x44742f4

    new-instance v0, LX/0h7;

    invoke-direct {v0, v1}, LX/0h7;-><init>(I)V

    sput-object v0, LX/Vzr;->A00:LX/0h7;

    return-void
.end method
