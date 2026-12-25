.class public final LX/bQY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K8;


# instance fields
.field public final synthetic A00:LX/7Jh;


# direct methods
.method public constructor <init>(LX/7Jh;)V
    .locals 0

    iput-object p1, p0, LX/bQY;->A00:LX/7Jh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bQY;->A00:LX/7Jh;

    invoke-virtual {v0, p1}, LX/7Jh;->A00(Ljava/lang/Exception;)V

    return-void
.end method
