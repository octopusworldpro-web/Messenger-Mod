.class public final LX/JXV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBPandoGraphQLQueryExecutor$maybeWithLateHopOn$1$1"


# instance fields
.field public final synthetic A00:LX/4De;

.field public final synthetic A01:LX/Jnt;


# direct methods
.method public constructor <init>(LX/4De;LX/Jnt;)V
    .locals 0

    iput-object p1, p0, LX/JXV;->A00:LX/4De;

    iput-object p2, p0, LX/JXV;->A01:LX/Jnt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JXV;->A00:LX/4De;

    iget-object v0, p0, LX/JXV;->A01:LX/Jnt;

    invoke-interface {v1, v0}, LX/4De;->EMT(LX/Jnt;)V

    return-void
.end method
