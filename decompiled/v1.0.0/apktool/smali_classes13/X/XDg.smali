.class public final LX/XDg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc5ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XDg;->A00:LX/13Y;

    const v0, 0x300c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XDg;->A01:LX/13Y;

    const v0, 0x300c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    return-void
.end method
