.class public final LX/OF8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/cMj;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/OF8;->A01:Ljava/util/Set;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, -0x74000000

    const/4 v1, 0x5

    new-instance v0, LX/9zW;

    invoke-direct {v0, v1, v3, v2}, LX/9zW;-><init>(IFI)V

    iput-object v0, p0, LX/OF8;->A00:LX/cMj;

    return-void
.end method
