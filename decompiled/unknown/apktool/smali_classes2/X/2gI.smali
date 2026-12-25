.class public final LX/2gI;
.super LX/3xh;
.source ""


# instance fields
.field public A00:LX/4Kd;

.field public A01:LX/4Kd;

.field public final synthetic A02:LX/2gH;


# direct methods
.method public constructor <init>(LX/2gH;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LX/2gI;->A02:LX/2gH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/2gI;->A00:LX/4Kd;

    iput-object p0, p0, LX/2gI;->A01:LX/4Kd;

    return-void
.end method
