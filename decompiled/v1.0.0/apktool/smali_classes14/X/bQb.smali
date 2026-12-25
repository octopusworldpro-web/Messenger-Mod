.class public final LX/bQb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K8;


# instance fields
.field public final synthetic A00:LX/aaf;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/aaf;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bQb;->A00:LX/aaf;

    iput-object p2, p0, LX/bQb;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/bQb;->A00:LX/aaf;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, p0, LX/bQb;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/aaf;->A00(Ljava/lang/String;)V

    return-void
.end method
