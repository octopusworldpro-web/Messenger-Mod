.class public final LX/FDj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c03c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FDj;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/FDj;)Z
    .locals 0

    iget-object p0, p0, LX/FDj;->A00:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
