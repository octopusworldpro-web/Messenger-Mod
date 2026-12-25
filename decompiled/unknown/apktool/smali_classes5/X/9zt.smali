.class public final LX/9zt;
.super LX/Pt8;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 2

    const/16 v1, 0x3f

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/Pt8;-><init>(IZ)V

    iput-boolean p1, p0, LX/9zt;->A00:Z

    iput-boolean p2, p0, LX/9zt;->A01:Z

    iput-boolean p3, p0, LX/9zt;->A02:Z

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 1

    iget-boolean v0, p0, LX/9zt;->A02:Z

    return v0
.end method
