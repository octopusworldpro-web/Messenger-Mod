.class public final LX/jep;
.super LX/3GH;
.source ""


# instance fields
.field public final synthetic A00:LX/jen;


# direct methods
.method public constructor <init>(LX/jen;)V
    .locals 0

    iput-object p1, p0, LX/jep;->A00:LX/jen;

    invoke-direct {p0}, LX/3GH;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(J)V
    .locals 3

    iget-object v2, p0, LX/jep;->A00:LX/jen;

    iget-boolean v0, v2, LX/jen;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/jen;->A02:LX/8Dm;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/jen;->A01:LX/j5L;

    invoke-virtual {v0, v1}, LX/j5L;->A0A(LX/8Dm;)V

    :cond_0
    return-void
.end method
