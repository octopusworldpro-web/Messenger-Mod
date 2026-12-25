.class public final LX/Gt3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0oe;

.field public final A01:LX/0qM;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x64

    new-instance v0, LX/0oe;

    invoke-direct {v0, v1}, LX/0oe;-><init>(I)V

    iput-object v0, p0, LX/Gt3;->A00:LX/0oe;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    iput-object v0, p0, LX/Gt3;->A01:LX/0qM;

    return-void
.end method
