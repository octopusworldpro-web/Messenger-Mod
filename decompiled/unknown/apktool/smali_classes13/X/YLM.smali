.class public final LX/YLM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PandoQueryExecutor$initializeThenCall$initializationFailed$1"


# instance fields
.field public final synthetic A00:LX/4Dd;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/4Dd;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/YLM;->A00:LX/4Dd;

    iput-object p2, p0, LX/YLM;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YLM;->A00:LX/4Dd;

    iget-object v0, p0, LX/YLM;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/4Dd;->EMZ(Ljava/lang/Throwable;)V

    return-void
.end method
