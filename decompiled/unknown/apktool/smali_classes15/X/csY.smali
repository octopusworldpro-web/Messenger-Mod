.class public final LX/csY;
.super LX/dtE;
.source ""


# instance fields
.field public final A00:LX/do2;

.field public final A01:LX/diE;

.field public final A02:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x485c

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/diE;

    const/4 v0, 0x4

    new-instance v1, LX/fB4;

    invoke-direct {v1, p0, v0}, LX/fB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4854

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/do2;

    iput-object v2, p0, LX/csY;->A01:LX/diE;

    iput-object v1, p0, LX/csY;->A02:LX/0cF;

    iput-object v0, p0, LX/csY;->A00:LX/do2;

    return-void
.end method
