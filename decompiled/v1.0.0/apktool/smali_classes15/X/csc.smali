.class public final LX/csc;
.super LX/dtE;
.source ""


# instance fields
.field public final A00:LX/do2;

.field public final A01:LX/dg4;

.field public final A02:LX/diE;

.field public final A03:LX/dg5;

.field public final A04:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x485c

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/diE;

    const/4 v0, 0x1

    new-instance v3, LX/fB4;

    invoke-direct {v3, p0, v0}, LX/fB4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4854

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/do2;

    const/16 v0, 0x485a

    invoke-static {v0}, LX/cHr;->A0c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dg4;

    const/16 v0, 0x485b

    invoke-static {v0}, LX/cHr;->A0c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dg5;

    iput-object v4, p0, LX/csc;->A02:LX/diE;

    iput-object v3, p0, LX/csc;->A04:LX/0cF;

    iput-object v2, p0, LX/csc;->A00:LX/do2;

    iput-object v1, p0, LX/csc;->A01:LX/dg4;

    iput-object v0, p0, LX/csc;->A03:LX/dg5;

    return-void
.end method
