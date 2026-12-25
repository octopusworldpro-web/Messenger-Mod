.class public final LX/9nR;
.super LX/3K4;
.source ""


# instance fields
.field public final synthetic A00:LX/9nJ;

.field public final synthetic A01:LX/cI2;


# direct methods
.method public constructor <init>(LX/9nJ;LX/cI2;)V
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

    iput-object p2, p0, LX/9nR;->A01:LX/cI2;

    iput-object p1, p0, LX/9nR;->A00:LX/9nJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 1

    iget-object v0, p0, LX/9nR;->A01:LX/cI2;

    invoke-virtual {v0}, LX/cI3;->A01()V

    return-void
.end method
