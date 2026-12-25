.class public final LX/biH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NetworkBoundResource$RequestObservableLiveData$2"


# instance fields
.field public final synthetic A00:LX/Yw4;

.field public final synthetic A01:LX/av3;


# direct methods
.method public constructor <init>(LX/Yw4;LX/av3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/biH;->A01:LX/av3;

    iput-object p1, p0, LX/biH;->A00:LX/Yw4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/biH;->A00:LX/Yw4;

    iget-object v0, v0, LX/Yw4;->A02:LX/arX;

    iget-object v2, p0, LX/biH;->A01:LX/av3;

    iget-object v1, v0, LX/arX;->A02:LX/Yw4;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
