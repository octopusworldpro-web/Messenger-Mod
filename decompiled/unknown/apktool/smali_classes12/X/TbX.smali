.class public final LX/TbX;
.super LX/2Fk;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/Uhx;


# direct methods
.method public constructor <init>(LX/5oF;)V
    .locals 3

    invoke-direct {p0}, LX/2Fk;-><init>()V

    const v0, 0x10044

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/TbX;->A00:LX/13Y;

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8wg;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/Uhx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Uhx;->A01:LX/5oF;

    iput-object v2, v1, LX/Uhx;->A00:LX/8wg;

    iput-boolean v0, v1, LX/Uhx;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/TbX;->A01:LX/Uhx;

    iget-object v0, p0, LX/TbX;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wg;

    invoke-virtual {v0, v1}, LX/8wg;->A00(LX/BVA;)V

    return-void
.end method
