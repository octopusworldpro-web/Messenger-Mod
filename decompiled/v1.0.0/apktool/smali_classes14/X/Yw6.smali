.class public final LX/Yw6;
.super Landroidx/lifecycle/MutableLiveData;
.source ""


# instance fields
.field public final A00:LX/c6G;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final synthetic A03:LX/a89;


# direct methods
.method public constructor <init>(LX/a89;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Yw6;->A03:LX/a89;

    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/bNR;

    invoke-direct {v0, p0, v1}, LX/bNR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Yw6;->A00:LX/c6G;

    iput-object p2, p0, LX/Yw6;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/Yw6;->A02:Ljava/lang/String;

    return-void
.end method
