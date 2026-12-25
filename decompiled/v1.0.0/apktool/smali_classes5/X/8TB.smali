.class public final LX/8TB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8TC;

.field public final A01:LX/8TD;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/8TC;

    invoke-direct {v0}, LX/8TC;-><init>()V

    iput-object v0, p0, LX/8TB;->A00:LX/8TC;

    new-instance v0, LX/8TD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/8TB;->A01:LX/8TD;

    return-void
.end method
