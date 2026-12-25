.class public final LX/SAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GraphqlMessageSearchThreadsController$localSearchTimeout$1"


# instance fields
.field public final synthetic A00:LX/QY8;


# direct methods
.method public constructor <init>(LX/QY8;)V
    .locals 0

    iput-object p1, p0, LX/SAT;->A00:LX/QY8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SAT;->A00:LX/QY8;

    iget-object v1, v2, LX/QY8;->A0D:Ljava/lang/Object;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v2, v1, v0}, LX/QY8;->A03(LX/QY8;Ljava/lang/Object;Ljava/util/List;)V

    return-void
.end method
