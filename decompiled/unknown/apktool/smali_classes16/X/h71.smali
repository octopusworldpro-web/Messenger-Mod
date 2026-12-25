.class public final LX/h71;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/gFv;

.field public final synthetic A02:LX/hNE;


# direct methods
.method public constructor <init>(LX/gFv;LX/hNE;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/h71;->A02:LX/hNE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/h71;->A00:J

    iput-object p1, p0, LX/h71;->A01:LX/gFv;

    return-void
.end method
