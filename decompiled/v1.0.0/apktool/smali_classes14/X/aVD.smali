.class public final LX/aVD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/aUM;

.field public final synthetic A01:LX/c7B;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/aUM;LX/c7B;Ljava/util/Map;)V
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

    iput-object p2, p0, LX/aVD;->A01:LX/c7B;

    iput-object p3, p0, LX/aVD;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/aVD;->A00:LX/aUM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
