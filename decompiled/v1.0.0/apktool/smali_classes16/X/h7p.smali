.class public final LX/h7p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/h4e;

.field public final A01:LX/1dq;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/h4e;LX/1dq;ZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/h7p;->A00:LX/h4e;

    iput-object p2, p0, LX/h7p;->A01:LX/1dq;

    iput-boolean p3, p0, LX/h7p;->A02:Z

    iput-boolean p4, p0, LX/h7p;->A03:Z

    return-void
.end method
