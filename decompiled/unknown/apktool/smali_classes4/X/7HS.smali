.class public final LX/7HS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final A02:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[BZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7HS;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/7HS;->A01:Z

    iput-object p2, p0, LX/7HS;->A02:[B

    return-void
.end method


# virtual methods
.method public final A00(LX/8Sj;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/7HS;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/7HS;->A02:[B

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/8Sj;->A01:[B

    invoke-static {v1, v0}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
