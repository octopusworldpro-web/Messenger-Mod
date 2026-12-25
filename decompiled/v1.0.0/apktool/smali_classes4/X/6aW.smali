.class public final LX/6aW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CA;


# instance fields
.field public final synthetic A00:LX/6aM;

.field public final synthetic A01:LX/8CA;


# direct methods
.method public constructor <init>(LX/6aM;LX/8CA;)V
    .locals 0

    iput-object p1, p0, LX/6aW;->A00:LX/6aM;

    iput-object p2, p0, LX/6aW;->A01:LX/8CA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fe1(LX/ipt;LX/6aZ;)V
    .locals 7

    const/4 v0, 0x0

    move-object v3, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6aW;->A00:LX/6aM;

    iget-object v0, v0, LX/6aM;->A00:LX/6Zo;

    iget-object v4, p0, LX/6aW;->A01:LX/8CA;

    const/4 v5, 0x0

    const/4 v6, 0x5

    new-instance v1, LX/GrZ;

    invoke-direct/range {v1 .. v6}, LX/GrZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v0, v1}, LX/6Zo;->A05(LX/j4H;)V

    return-void
.end method
