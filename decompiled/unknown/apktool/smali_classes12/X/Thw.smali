.class public final LX/Thw;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:LX/TTW;


# direct methods
.method public constructor <init>(LX/TTW;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Thw;->A00:LX/TTW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 7

    check-cast p1, LX/79S;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Thw;->A00:LX/TTW;

    iget-object v5, v0, LX/TTW;->A00:LX/Uae;

    iget-object v4, p1, LX/79S;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/79S;->A01:LX/79c;

    const/4 v3, 0x1

    const/4 v2, 0x4

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/Uae;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_4

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v5, v0}, LX/Uae;->A04(LX/Uae;Ljava/lang/Boolean;)V

    return-void

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    iput-boolean v6, v5, LX/Uae;->A0A:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_4
    iput-boolean v6, v5, LX/Uae;->A0B:Z

    iput-boolean v3, v5, LX/Uae;->A0A:Z

    iget-object v0, v5, LX/Uae;->A01:LX/UOH;

    invoke-virtual {v0}, LX/UOH;->A00()V

    iget-object v1, v5, LX/Uae;->A07:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method
