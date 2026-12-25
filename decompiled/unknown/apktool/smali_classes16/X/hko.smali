.class public final LX/hko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igC;


# instance fields
.field public final A00:LX/hky;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3c23d70a    # 0.01f

    new-instance v0, LX/hky;

    invoke-direct {v0, p1, p2, v1}, LX/hky;-><init>(FFF)V

    iput-object v0, p0, LX/hko;->A00:LX/hky;

    return-void
.end method


# virtual methods
.method public bridge synthetic Azj(I)LX/iqN;
    .locals 1

    iget-object v0, p0, LX/hko;->A00:LX/hky;

    return-object v0
.end method
