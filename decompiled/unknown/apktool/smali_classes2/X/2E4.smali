.class public final LX/2E4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecyclerBinder$remeasureRunnable$1"


# instance fields
.field public final synthetic A00:LX/1Z3;


# direct methods
.method public constructor <init>(LX/1Z3;)V
    .locals 0

    iput-object p1, p0, LX/2E4;->A00:LX/1Z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2E4;->A00:LX/1Z3;

    sget v0, LX/1Z3;->A1f:I

    iget-object v1, v1, LX/1Z3;->A0D:LX/3E7;

    if-eqz v1, :cond_0

    new-instance v0, LX/6jk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
