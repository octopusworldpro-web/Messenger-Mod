.class public final LX/S9i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoplayDrawerSharedStateImpl$setEligiblePlayers$1"


# instance fields
.field public final synthetic A00:LX/Abo;


# direct methods
.method public constructor <init>(LX/Abo;)V
    .locals 0

    iput-object p1, p0, LX/S9i;->A00:LX/Abo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/S9i;->A00:LX/Abo;

    iget-object v0, v0, LX/Abo;->A0B:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget-object v0, v0, LX/AaD;->A0Z:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVX;

    invoke-interface {v0}, LX/BVX;->FbS()V

    goto :goto_0

    :cond_0
    return-void
.end method
