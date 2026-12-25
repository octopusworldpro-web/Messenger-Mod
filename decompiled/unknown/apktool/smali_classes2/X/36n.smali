.class public final LX/36n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/4Dd;

.field public final synthetic A01:LX/4De;


# direct methods
.method public constructor <init>(LX/4Dd;LX/4De;)V
    .locals 0

    iput-object p2, p0, LX/36n;->A01:LX/4De;

    iput-object p1, p0, LX/36n;->A00:LX/4Dd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/36n;->A00:LX/4Dd;

    invoke-interface {v0, p1}, LX/4Dd;->EMZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/36n;->A01:LX/4De;

    invoke-interface {v0, p1}, LX/4De;->EMT(LX/Jnt;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/36n;->A00:LX/4Dd;

    const/16 v0, 0xb5

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Dd;->EMZ(Ljava/lang/Throwable;)V

    return-void
.end method
