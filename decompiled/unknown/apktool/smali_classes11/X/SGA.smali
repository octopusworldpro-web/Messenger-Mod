.class public final LX/SGA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GraphqlMessageSearchThreadsController$startLocalSearch$1$1"


# instance fields
.field public final synthetic A00:LX/QY8;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/QY8;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/SGA;->A00:LX/QY8;

    iput-object p2, p0, LX/SGA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/SGA;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SGA;->A00:LX/QY8;

    iget-object v1, p0, LX/SGA;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/SGA;->A02:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/QY8;->A03(LX/QY8;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method
