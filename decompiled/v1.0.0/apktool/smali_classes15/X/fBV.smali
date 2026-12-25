.class public final LX/fBV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/A9D;


# instance fields
.field public final synthetic A00:Z

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(ZZZZZ)V
    .locals 0

    iput-boolean p1, p0, LX/fBV;->A00:Z

    iput-boolean p2, p0, LX/fBV;->A03:Z

    iput-boolean p3, p0, LX/fBV;->A02:Z

    iput-boolean p4, p0, LX/fBV;->A01:Z

    iput-boolean p5, p0, LX/fBV;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bg2(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 10

    sget-object v0, LX/A9D;->A00:LX/A9D;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A9D;

    move-object v6, p1

    invoke-interface {v0, p1, p2, p3}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v5, p0

    iget-boolean v8, p0, LX/fBV;->A00:Z

    iget-boolean v1, p0, LX/fBV;->A03:Z

    iget-boolean v0, p0, LX/fBV;->A02:Z

    invoke-static {p1, v3, v8, v1, v0}, LX/A9C;->A04(Ljava/lang/String;Ljava/util/List;ZZZ)V

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v7, p0, LX/fBV;->A01:Z

    iget-boolean v9, p0, LX/fBV;->A04:Z

    new-instance v4, LX/f9p;

    invoke-direct/range {v4 .. v9}, LX/f9p;-><init>(LX/fBV;Ljava/lang/String;ZZZ)V

    invoke-static {v3, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaCodecSelectorHelper"

    const-string v0, "%s dec order (sw first) %s"

    invoke-static {v1, v0, v2}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v3
.end method
