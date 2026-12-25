.class public final LX/ecc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXg;


# instance fields
.field public final synthetic A00:LX/e8R;


# direct methods
.method public constructor <init>(LX/e8R;)V
    .locals 0

    iput-object p1, p0, LX/ecc;->A00:LX/e8R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/ecc;->A00:LX/e8R;

    const-string v0, "Fire-and-forget player data save failed"

    invoke-static {v1, v0, p1}, LX/e8R;->A02(LX/e8R;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onSuccess()V
    .locals 0

    return-void
.end method
