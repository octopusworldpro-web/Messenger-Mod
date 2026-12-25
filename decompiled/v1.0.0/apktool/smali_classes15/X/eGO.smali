.class public final synthetic LX/eGO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIe;


# instance fields
.field public final synthetic A00:LX/du4;

.field public final synthetic A01:LX/eII;


# direct methods
.method public synthetic constructor <init>(LX/du4;LX/eII;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eGO;->A01:LX/eII;

    iput-object p1, p0, LX/eGO;->A00:LX/du4;

    return-void
.end method


# virtual methods
.method public final FmP(LX/dFJ;)V
    .locals 3

    iget-object v1, p0, LX/eGO;->A01:LX/eII;

    iget-object v0, p0, LX/eGO;->A00:LX/du4;

    sget-object v2, LX/d9z;->A01:LX/d9z;

    iget-object v0, v0, LX/du4;->A02:LX/e2B;

    invoke-virtual {v0}, LX/e2B;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/cZK;

    iget-boolean v0, p1, LX/cZK;->A04:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/d9z;->A03:LX/d9z;

    :cond_0
    iget-object v1, v1, LX/eII;->A03:LX/e6l;

    invoke-static {v1}, LX/e6l;->A03(LX/e6l;)V

    iget-object v0, v1, LX/e6l;->A06:LX/d9z;

    if-eq v0, v2, :cond_1

    iput-object v2, v1, LX/e6l;->A06:LX/d9z;

    iget v0, v1, LX/e6l;->A00:I

    invoke-virtual {v1, v0}, LX/e6l;->A07(I)V

    :cond_1
    return-void
.end method
