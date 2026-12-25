.class public final LX/TgB;
.super LX/Sg5;
.source ""

# interfaces
.implements LX/KCz;


# instance fields
.field public final synthetic A00:LX/Tfv;


# direct methods
.method public constructor <init>(LX/Tfv;LX/3B6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/TgB;->A00:LX/Tfv;

    invoke-direct {p0, p2}, LX/Sg5;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method
