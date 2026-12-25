.class public final LX/eeW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Var;


# instance fields
.field public final synthetic A00:LX/dlA;


# direct methods
.method public constructor <init>(LX/dlA;)V
    .locals 0

    iput-object p1, p0, LX/eeW;->A00:LX/dlA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYJ(Ljava/lang/Integer;)V
    .locals 3

    sget-object v2, LX/cMo;->A1Q:Landroid/os/Handler;

    iget-object v1, p0, LX/eeW;->A00:LX/dlA;

    new-instance v0, LX/ez9;

    invoke-direct {v0, v1, p1}, LX/ez9;-><init>(LX/dlA;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
