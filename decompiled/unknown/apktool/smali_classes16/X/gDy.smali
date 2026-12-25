.class public final LX/gDy;
.super LX/h9g;
.source ""

# interfaces
.implements LX/ifO;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1}, LX/gDy;-><init>(Ljava/lang/Integer;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/gDy;->A00:I

    iput-object p1, p0, LX/gDy;->A01:Ljava/lang/Integer;

    return-void
.end method
