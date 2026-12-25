.class public final LX/VBn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedHuntAndPeckCoordinator$updateSwipeHint$wait$1"


# instance fields
.field public final synthetic A00:LX/TzF;

.field public final synthetic A01:LX/UbN;

.field public final synthetic A02:LX/U1e;


# direct methods
.method public constructor <init>(LX/TzF;LX/UbN;LX/U1e;)V
    .locals 0

    iput-object p2, p0, LX/VBn;->A01:LX/UbN;

    iput-object p1, p0, LX/VBn;->A00:LX/TzF;

    iput-object p3, p0, LX/VBn;->A02:LX/U1e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/VBn;->A01:LX/UbN;

    const/4 v0, 0x0

    iput-object v0, v2, LX/UbN;->A0I:Ljava/lang/Runnable;

    iget-object v0, v2, LX/UbN;->A03:LX/TzF;

    iget-object v1, p0, LX/VBn;->A00:LX/TzF;

    if-ne v0, v1, :cond_1

    invoke-static {v1, v2}, LX/UbN;->A0F(LX/TzF;LX/UbN;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/VBn;->A02:LX/U1e;

    iget-object v4, v1, LX/TzF;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/U1e;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/U1e;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/U1e;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1

    iget-object v0, v5, LX/U1e;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/U1e;->A04:Z

    iget-object v1, v5, LX/U1e;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/U1e;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ge v0, v3, :cond_2

    const/4 v0, 0x0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-le v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method
