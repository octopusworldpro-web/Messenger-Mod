.class public final LX/Xz9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfj;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x301fb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xz9;->A01:LX/13Y;

    const v0, 0x30090

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xz9;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Xz9;)LX/Xeh;
    .locals 0

    iget-object p0, p0, LX/Xz9;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Xeh;

    return-object p0
.end method


# virtual methods
.method public CIN()LX/WjY;
    .locals 1

    invoke-static {p0}, LX/Xz9;->A00(LX/Xz9;)LX/Xeh;

    move-result-object v0

    invoke-virtual {v0}, LX/Xeh;->A08()LX/Wly;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Xeh;->A01(LX/Wly;)LX/WjY;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public G0d()LX/WjY;
    .locals 3

    invoke-static {p0}, LX/Xz9;->A00(LX/Xz9;)LX/Xeh;

    move-result-object v2

    invoke-virtual {v2}, LX/Xeh;->A08()LX/Wly;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/Xeh;->A0A()V

    invoke-virtual {v2}, LX/Xeh;->A08()LX/Wly;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Xeh;->A02(LX/Xeh;)LX/Wly;

    move-result-object v1

    sget-object v0, LX/Wly;->A06:LX/Wly;

    invoke-static {v1, v0}, LX/YTa;->A03(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LX/Wly;

    :cond_0
    iget-boolean v0, v2, LX/Xeh;->A0U:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Xeh;->A05(LX/Xeh;)V

    :cond_1
    invoke-static {v1}, LX/Xeh;->A01(LX/Wly;)LX/WjY;

    move-result-object v0

    return-object v0
.end method
