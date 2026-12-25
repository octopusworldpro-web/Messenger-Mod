.class public final LX/P4o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WatchPartyThreadTeamMutator$setTeamFollowed$3"


# instance fields
.field public final synthetic A00:LX/PU3;

.field public final synthetic A01:Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(LX/PU3;Ljava/lang/RuntimeException;)V
    .locals 0

    iput-object p1, p0, LX/P4o;->A00:LX/PU3;

    iput-object p2, p0, LX/P4o;->A01:Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/P4o;->A00:LX/PU3;

    invoke-interface {v0}, LX/PU3;->F9J()V

    return-void
.end method
