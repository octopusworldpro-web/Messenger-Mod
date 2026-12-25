.class public final LX/MA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdb;


# instance fields
.field public final synthetic A00:LX/Lfo;


# direct methods
.method public constructor <init>(LX/Lfo;)V
    .locals 0

    iput-object p1, p0, LX/MA2;->A00:LX/Lfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKD(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 6

    iget-object v5, p0, LX/MA2;->A00:LX/Lfo;

    iget-object v0, v5, LX/Lfo;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ln7;

    iget-object v4, v5, LX/Lfo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/Lfo;->A0B:LX/Mdc;

    iget-object v3, v5, LX/Lfo;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v4, v0, v3, p1}, LX/Ln7;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdc;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz p2, :cond_0

    iget-object v0, v5, LX/Lfo;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ln7;

    iget-object v0, v5, LX/Lfo;->A0B:LX/Mdc;

    invoke-virtual {v1, v4, v0, v3, p2}, LX/Ln7;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mdc;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v5, v0, v2, v1}, LX/Lfo;->A00(LX/Lfo;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
