.class public final LX/XFr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Y2Z;

.field public final synthetic A01:LX/lZf;

.field public final synthetic A02:LX/XWa;


# direct methods
.method public constructor <init>(LX/Y2Z;LX/lZf;LX/XWa;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/XFr;->A01:LX/lZf;

    iput-object p3, p0, LX/XFr;->A02:LX/XWa;

    iput-object p1, p0, LX/XFr;->A00:LX/Y2Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
