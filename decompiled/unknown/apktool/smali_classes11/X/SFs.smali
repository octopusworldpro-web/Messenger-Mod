.class public final LX/SFs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ModeratorControlsStateSyncTopicManager$onNewState$1"


# instance fields
.field public final synthetic A00:LX/Afs;

.field public final synthetic A01:Ljava/lang/Boolean;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Afs;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/SFs;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/SFs;->A01:Ljava/lang/Boolean;

    iput-object p1, p0, LX/SFs;->A00:LX/Afs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SFs;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v1

    iget-object v0, p0, LX/SFs;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pmg;->A00(LX/4Xe;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/SFs;->A00:LX/Afs;

    iget-object v0, v0, LX/Afs;->A09:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AaF;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/AaF;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
