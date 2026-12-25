.class public final LX/3hB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/3gp;

.field public final synthetic A01:LX/Rey;


# direct methods
.method public constructor <init>(LX/3gp;LX/Rey;)V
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/3hB;->A00:LX/3gp;

    iput-object p2, p0, LX/3hB;->A01:LX/Rey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
