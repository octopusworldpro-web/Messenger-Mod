.class public final LX/csV;
.super LX/dtE;
.source ""


# instance fields
.field public final A00:LX/do2;

.field public final A01:LX/dg4;

.field public final A02:LX/dg5;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x485a

    invoke-static {v0}, LX/cHr;->A0c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dg4;

    const/16 v0, 0x4854

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/do2;

    const/16 v0, 0x485b

    invoke-static {v0}, LX/cHr;->A0c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dg5;

    iput-object v2, p0, LX/csV;->A01:LX/dg4;

    iput-object v1, p0, LX/csV;->A00:LX/do2;

    iput-object v0, p0, LX/csV;->A02:LX/dg5;

    return-void
.end method
