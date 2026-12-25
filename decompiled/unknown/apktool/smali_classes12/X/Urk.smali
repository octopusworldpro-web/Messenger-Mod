.class public final LX/Urk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaG;


# instance fields
.field public final synthetic A00:LX/Sif;


# direct methods
.method public constructor <init>(LX/Sif;)V
    .locals 0

    iput-object p1, p0, LX/Urk;->A00:LX/Sif;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gmg(LX/Urh;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Urk;->A00:LX/Sif;

    iget-object v0, v0, LX/Sif;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sib;

    instance-of v0, v1, LX/VaG;

    if-eqz v0, :cond_0

    check-cast v1, LX/VaG;

    invoke-interface {v1, p1, p2}, LX/VaG;->Gmg(LX/Urh;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    return-void
.end method
