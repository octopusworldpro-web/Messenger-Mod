.class public final LX/PoB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUE;


# instance fields
.field public final synthetic A00:LX/RE5;

.field public final synthetic A01:LX/R8z;


# direct methods
.method public constructor <init>(LX/RE5;LX/R8z;)V
    .locals 0

    iput-object p1, p0, LX/PoB;->A00:LX/RE5;

    iput-object p2, p0, LX/PoB;->A01:LX/R8z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CCn()LX/PoA;
    .locals 7

    iget-object v1, p0, LX/PoB;->A00:LX/RE5;

    iget-object v0, p0, LX/PoB;->A01:LX/R8z;

    iget-object v3, v0, LX/R8z;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v3, v1, LX/RE5;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/RE5;->A04:LX/Po2;

    iget v5, v1, LX/RE5;->A00:I

    iget v6, v1, LX/RE5;->A01:I

    iget-object v4, v1, LX/RE5;->A03:Ljava/util/List;

    new-instance v1, LX/PoA;

    invoke-direct/range {v1 .. v6}, LX/PoA;-><init>(LX/Po2;Ljava/lang/String;Ljava/util/List;II)V

    return-object v1
.end method
