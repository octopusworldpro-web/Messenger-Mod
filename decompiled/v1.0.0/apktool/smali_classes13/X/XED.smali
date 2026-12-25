.class public final LX/XED;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/X5N;

.field public final A01:LX/apd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30275

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X5N;

    iput-object v0, p0, LX/XED;->A00:LX/X5N;

    new-instance v0, LX/apd;

    invoke-direct {v0}, LX/apd;-><init>()V

    iput-object v0, p0, LX/XED;->A01:LX/apd;

    return-void
.end method
