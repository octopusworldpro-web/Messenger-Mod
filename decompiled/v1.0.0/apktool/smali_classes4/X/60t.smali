.class public final LX/60t;
.super LX/3GI;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/3GI;-><init>()V

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/2ml;

    invoke-direct {v0, v1, v2}, LX/2ml;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v0, p0, LX/3GI;->A00:LX/2ml;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/2mm;

    invoke-direct {v0, v1, v2}, LX/2mm;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v0, p0, LX/3GI;->A01:LX/2mm;

    return-void
.end method
