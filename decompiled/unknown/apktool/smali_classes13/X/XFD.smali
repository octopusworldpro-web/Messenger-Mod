.class public final LX/XFD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/WKo;

.field public final synthetic A02:LX/WyE;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/WKo;LX/WyE;)V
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

    iput-object p3, p0, LX/XFD;->A02:LX/WyE;

    iput-object p1, p0, LX/XFD;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/XFD;->A01:LX/WKo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
