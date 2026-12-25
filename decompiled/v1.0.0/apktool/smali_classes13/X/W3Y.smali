.class public abstract LX/W3Y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-array v4, v0, [I

    const v0, 0x101009c

    invoke-static {v0}, LX/Vlm;->A1b(I)[I

    move-result-object v3

    const v0, 0x10100a1

    invoke-static {v0}, LX/Vlm;->A1b(I)[I

    move-result-object v2

    const v0, 0x10100a7

    invoke-static {v0}, LX/Vlm;->A1b(I)[I

    move-result-object v1

    const v0, -0x101009e

    invoke-static {v0}, LX/Vlm;->A1b(I)[I

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [[I

    move-result-object v0

    sput-object v0, LX/W3Y;->A00:[[I

    return-void
.end method
