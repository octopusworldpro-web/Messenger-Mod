.class public final LX/2E8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HG;


# instance fields
.field public final synthetic A00:LX/1Z3;


# direct methods
.method public constructor <init>(LX/1Z3;)V
    .locals 0

    iput-object p1, p0, LX/2E8;->A00:LX/1Z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bjc()Z
    .locals 2

    iget-object v1, p0, LX/2E8;->A00:LX/1Z3;

    sget v0, LX/1Z3;->A1f:I

    iget-object v0, v1, LX/1Z3;->A0w:LX/2Dy;

    iget-boolean v0, v0, LX/2Dy;->A0E:Z

    return v0
.end method

.method public FPT(Lcom/facebook/litho/ComponentTree;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2E8;->A00:LX/1Z3;

    invoke-static {v0, v1, v1}, LX/1Z3;->A0Y(LX/1Z3;IZ)V

    iget-object v0, v0, LX/1Z3;->A0w:LX/2Dy;

    iget-boolean v0, v0, LX/2Dy;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    :cond_0
    return-void
.end method
