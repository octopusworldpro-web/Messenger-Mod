.class public final LX/G2e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MoreInfoStore$MoreInfoCallbackHandler$onCallComplete$2"


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/FOE;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/FOE;)V
    .locals 0

    iput-object p2, p0, LX/G2e;->A01:LX/FOE;

    iput-object p1, p0, LX/G2e;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v7, p0, LX/G2e;->A01:LX/FOE;

    iget-object v0, v7, LX/FOE;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/F2D;

    iget-object v0, p0, LX/G2e;->A00:Landroid/os/Bundle;

    iget-object v5, v6, LX/F2D;->A00:LX/Fia;

    iput-object v0, v5, LX/Fia;->A00:Landroid/os/Bundle;

    sget-object v2, LX/jpZ;->A15:LX/jpZ;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v5, LX/Fia;->A04:LX/GmO;

    invoke-interface {v0, v2, v1}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    iget-object v4, v5, LX/Fia;->A05:LX/E5Q;

    if-eqz v4, :cond_2

    iget-object v3, v5, LX/Fia;->A00:Landroid/os/Bundle;

    iget-object v2, v5, LX/Fia;->A03:LX/FTU;

    iget-object v1, v5, LX/Fia;->A07:LX/FOE;

    invoke-virtual {v1}, LX/FOE;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/FOE;->A0G:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v5, LX/Fia;->A01:Landroid/os/Bundle;

    iput-object v3, v4, LX/E5Q;->A02:Landroid/os/Bundle;

    iput-object v0, v4, LX/E5Q;->A03:Landroid/os/Bundle;

    iput-object v2, v4, LX/E5Q;->A04:LX/FTU;

    iput-boolean v1, v4, LX/E5Q;->A0B:Z

    invoke-static {v4}, LX/E5Q;->A05(LX/E5Q;)V

    :cond_2
    invoke-virtual {v7}, LX/FOE;->A02()Z

    move-result v0

    invoke-virtual {v6, v0}, LX/F2D;->A00(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method
