.class public final LX/8n8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPm;


# instance fields
.field public final A00:I

.field public final A01:[F

.field public final A02:[I


# direct methods
.method public constructor <init>([IFFI)V
    .locals 6

    const/4 v5, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/8n8;->A00:I

    const/16 v0, 0x8

    new-array v4, v0, [F

    const/4 v3, 0x0

    aput p2, v4, v3

    const/4 v2, 0x1

    aput p2, v4, v2

    const/4 v1, 0x2

    aput p2, v4, v1

    aput p2, v4, v5

    const/4 v0, 0x4

    aput p3, v4, v0

    const/4 v0, 0x5

    aput p3, v4, v0

    const/4 v0, 0x6

    aput p3, v4, v0

    const/4 v0, 0x7

    aput p3, v4, v0

    iput-object v4, p0, LX/8n8;->A01:[F

    aget v3, p1, v3

    aget v2, p1, v2

    aget v1, p1, v1

    aget v0, p1, v5

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/8n8;->A02:[I

    return-void
.end method


# virtual methods
.method public EZ0(LX/BPm;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8n8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/8n8;

    iget v1, p0, LX/8n8;->A00:I

    iget v0, p1, LX/8n8;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/8n8;->A01:[F

    iget-object v0, p1, LX/8n8;->A01:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
