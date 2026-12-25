.class public final LX/P1g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhQ;


# instance fields
.field public final synthetic A00:LX/OGd;


# direct methods
.method public constructor <init>(LX/OGd;)V
    .locals 0

    iput-object p1, p0, LX/P1g;->A00:LX/OGd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic F8W(LX/0GI;)V
    .locals 0

    return-void
.end method

.method public FUd(LX/0GI;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0GI;->A00:LX/0Ug;

    invoke-virtual {v0}, LX/0Ug;->A07()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/P1g;->A00:LX/OGd;

    iget-boolean v1, v2, LX/OGd;->A01:Z

    xor-int/lit8 v0, v1, 0x1

    if-eq v1, v0, :cond_0

    iput-boolean v0, v2, LX/OGd;->A01:Z

    iget-object v1, v2, LX/OGd;->A04:LX/BqS;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public synthetic FVo(LX/0GM;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic Ffl(LX/0P2;LX/0GI;)V
    .locals 0

    return-void
.end method
