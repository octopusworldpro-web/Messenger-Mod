.class public final LX/eb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fL0;


# instance fields
.field public final synthetic A00:LX/e9Z;


# direct methods
.method public constructor <init>(LX/e9Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eb5;->A00:LX/e9Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EsI()V
    .locals 4

    iget-object v0, p0, LX/eb5;->A00:LX/e9Z;

    iget-object v3, v0, LX/e9Z;->A0M:LX/AZ4;

    const/16 v0, 0x11

    new-instance v2, LX/cTe;

    invoke-direct {v2, p0, v0}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/czK;

    invoke-direct {v1}, LX/czK;-><init>()V

    const-string v0, "camera_session_active"

    invoke-virtual {v3, v1, v0, v2}, LX/AZ4;->A00(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    return-void
.end method
