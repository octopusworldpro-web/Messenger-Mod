.class public final LX/8n0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPm;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/8n0;->A01:I

    iput p2, p0, LX/8n0;->A03:I

    iput p3, p0, LX/8n0;->A02:I

    iput p4, p0, LX/8n0;->A00:I

    return-void
.end method


# virtual methods
.method public EZ0(LX/BPm;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/8n0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/8n0;

    iget v1, p0, LX/8n0;->A01:I

    iget v0, p1, LX/8n0;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8n0;->A03:I

    iget v0, p1, LX/8n0;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8n0;->A02:I

    iget v0, p1, LX/8n0;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/8n0;->A00:I

    iget v0, p1, LX/8n0;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
