.class public final LX/1lp;
.super LX/3xh;
.source ""


# instance fields
.field public A00:LX/4Kd;

.field public A01:LX/4Kd;

.field public final synthetic A02:LX/1ld;


# direct methods
.method public constructor <init>(LX/1ld;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/1lp;->A02:LX/1ld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/1lp;->A00:LX/4Kd;

    iput-object p0, p0, LX/1lp;->A01:LX/4Kd;

    return-void
.end method
