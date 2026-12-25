.class public final LX/BCZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/R67;

.field public final A01:LX/13Y;

.field public final A02:LX/dfB;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1021c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/BCZ;->A01:LX/13Y;

    new-instance v0, LX/dfB;

    invoke-direct {v0, p0}, LX/dfB;-><init>(LX/BCZ;)V

    iput-object v0, p0, LX/BCZ;->A02:LX/dfB;

    return-void
.end method
