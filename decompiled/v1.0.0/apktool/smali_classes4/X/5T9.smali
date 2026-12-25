.class public final LX/5T9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/5SC;

.field public final A04:LX/5SF;

.field public final A05:LX/4sw;

.field public final A06:LX/2de;

.field public final A07:Lcom/google/common/base/Optional;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:LX/5T6;

.field public final A0B:LX/5SG;


# direct methods
.method public constructor <init>(LX/5SC;LX/5T6;LX/5SF;LX/5SG;LX/4sw;LX/2de;Lcom/google/common/base/Optional;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5T9;->A03:LX/5SC;

    iput-object p3, p0, LX/5T9;->A04:LX/5SF;

    iput-object p7, p0, LX/5T9;->A07:Lcom/google/common/base/Optional;

    iput-object p4, p0, LX/5T9;->A0B:LX/5SG;

    iput-object p6, p0, LX/5T9;->A06:LX/2de;

    iput-object p5, p0, LX/5T9;->A05:LX/4sw;

    iput-object p8, p0, LX/5T9;->A08:Ljava/util/List;

    iput-object p9, p0, LX/5T9;->A09:Ljava/util/List;

    iput-object p2, p0, LX/5T9;->A0A:LX/5T6;

    const v1, 0xc028

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5T9;->A02:LX/13Y;

    const v1, 0xc027

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5T9;->A01:LX/13Y;

    const v1, 0xc09b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5T9;->A00:LX/13Y;

    return-void
.end method
