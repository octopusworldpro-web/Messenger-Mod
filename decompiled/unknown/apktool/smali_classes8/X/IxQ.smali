.class public final LX/IxQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableSet;

.field public final A01:Ljava/lang/String;

.field public final synthetic A02:LX/8dM;


# direct methods
.method public constructor <init>(LX/8dM;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)V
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

    iput-object p1, p0, LX/IxQ;->A02:LX/8dM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/IxQ;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/IxQ;->A00:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method
