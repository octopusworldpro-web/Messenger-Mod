.class public final LX/Y5U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ye1;


# instance fields
.field public final synthetic A00:LX/XZo;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/XZo;Ljava/util/List;)V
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

    iput-object p2, p0, LX/Y5U;->A01:Ljava/util/List;

    iput-object p1, p0, LX/Y5U;->A00:LX/XZo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/Y5U;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
