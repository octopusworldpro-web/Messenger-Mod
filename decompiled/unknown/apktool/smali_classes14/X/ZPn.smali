.class public final LX/ZPn;
.super LX/anB;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x47

    new-instance v1, LX/bzh;

    invoke-direct {v1, v0}, LX/bzh;-><init>(I)V

    const/16 v0, 0xc

    invoke-direct {p0, p1, v1, v0, p2}, LX/anB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method
