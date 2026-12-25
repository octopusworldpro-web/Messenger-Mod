.class public final LX/Z0G;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/Z0G;->$t:I

    iput-object p6, p0, LX/Z0G;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Z0G;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Z0G;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Z0G;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Z0G;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
