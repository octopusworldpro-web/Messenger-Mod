.class public abstract LX/daj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/13Y;

.field public static final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x1800c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/daj;->A01:LX/13Y;

    const v0, 0xc4b1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/daj;->A02:LX/13Y;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    sput-object v0, LX/daj;->A00:LX/13Y;

    return-void
.end method
