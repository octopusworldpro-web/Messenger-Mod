.class public final LX/MJb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fm;


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/2qU;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/Klv;


# direct methods
.method public constructor <init>(LX/2KW;LX/2qU;LX/2Zw;LX/Klv;)V
    .locals 0

    iput-object p3, p0, LX/MJb;->A02:LX/2Zw;

    iput-object p4, p0, LX/MJb;->A03:LX/Klv;

    iput-object p2, p0, LX/MJb;->A01:LX/2qU;

    iput-object p1, p0, LX/MJb;->A00:LX/2KW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AZA([Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LX/MJb;->A02:LX/2Zw;

    iget-object v4, p0, LX/MJb;->A03:LX/Klv;

    iget-boolean v1, v4, LX/Klv;->A0F:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/MJb;->A01:LX/2qU;

    invoke-static {v3}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v2

    iget-object v1, p0, LX/MJb;->A00:LX/2KW;

    new-instance v0, LX/MT3;

    invoke-direct {v0, v1, v4}, LX/MT3;-><init>(LX/2KW;LX/Klv;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, LX/2qU;->A02()V

    :cond_0
    return-void
.end method
