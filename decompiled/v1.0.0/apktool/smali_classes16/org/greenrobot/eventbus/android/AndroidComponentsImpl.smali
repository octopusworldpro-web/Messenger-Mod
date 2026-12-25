.class public Lorg/greenrobot/eventbus/android/AndroidComponentsImpl;
.super LX/hMa;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EventBus"

    new-instance v1, LX/iRK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/iRK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/iRL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v1, v0}, LX/hMa;-><init>(LX/imG;LX/ig7;)V

    return-void
.end method
