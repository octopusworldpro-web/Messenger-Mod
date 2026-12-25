.class public final LX/VAO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeopleFragment$scheduleVisibilityRepublish$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;

.field public final synthetic A01:LX/9nc;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/9nc;)V
    .locals 0

    iput-object p2, p0, LX/VAO;->A01:LX/9nc;

    iput-object p1, p0, LX/VAO;->A00:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/VAO;->A01:LX/9nc;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/9nc;->A02:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/VAO;->A00:Lcom/facebook/litho/LithoView;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/9nc;->A06:LX/U2e;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/9nc;->A0D:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/9nc;->A0F:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/9nc;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/SwP;

    iget-object v6, v2, LX/9nc;->A03:LX/VZX;

    invoke-static {v2}, LX/Sif;->A02(LX/9nc;)LX/UQQ;

    move-result-object v0

    iget-object v1, v0, LX/UQQ;->A02:LX/TsS;

    const/4 v5, 0x1

    iget-object v0, v7, LX/SwP;->A01:LX/VZX;

    if-eq v0, v6, :cond_2

    const/4 v0, 0x0

    iput-object v0, v7, LX/SwP;->A01:LX/VZX;

    :cond_2
    if-eqz v6, :cond_0

    if-eq v0, v6, :cond_0

    iget-object v9, v7, LX/SwP;->A02:LX/UlS;

    if-eqz v9, :cond_0

    iget-object v8, v9, LX/UlS;->A01:LX/TsS;

    if-ne v8, v1, :cond_0

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v3

    iget-wide v0, v7, LX/SwP;->A00:J

    sub-long/2addr v3, v0

    iget-object v2, v9, LX/UlS;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v9, LX/UlS;->A01:LX/TsS;

    iget v0, v9, LX/UlS;->A00:I

    new-instance v1, LX/UlS;

    invoke-direct {v1, v2, v3, v0}, LX/UlS;-><init>(LX/TsS;Ljava/lang/Long;I)V

    :goto_0
    invoke-interface {v6, v1}, LX/VZX;->Fyb(LX/VcQ;)V

    iput-boolean v5, v7, LX/SwP;->A03:Z

    iput-object v6, v7, LX/SwP;->A01:LX/VZX;

    return-void

    :cond_3
    iget v0, v9, LX/UlS;->A00:I

    new-instance v1, LX/UlS;

    invoke-direct {v1, v8, v2, v0}, LX/UlS;-><init>(LX/TsS;Ljava/lang/Long;I)V

    goto :goto_0
.end method
