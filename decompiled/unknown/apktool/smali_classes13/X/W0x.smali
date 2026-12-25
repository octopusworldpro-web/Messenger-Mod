.class public final LX/W0x;
.super LX/W0w;
.source ""


# instance fields
.field public final A00:LX/Yet;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/16 v0, 0x20

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v1, v0}, LX/W0x;-><init>(LX/Yet;Ljava/lang/Integer;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/Yet;Ljava/lang/Integer;I)V
    .locals 1

    if-nez p2, :cond_0

    invoke-static {p3}, LX/XXX;->A00(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, LX/W0w;-><init>(LX/W22;LX/Yet;Ljava/lang/Integer;)V

    iput-object p1, p0, LX/W0x;->A00:LX/Yet;

    return-void
.end method
