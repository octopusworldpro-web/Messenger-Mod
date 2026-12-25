.class public final LX/OkB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSu;


# instance fields
.field public final A00:LX/Nnv;

.field public final A01:LX/O1z;


# direct methods
.method public constructor <init>(LX/O1z;LX/Nnv;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OkB;->A01:LX/O1z;

    iput-object p2, p0, LX/OkB;->A00:LX/Nnv;

    return-void
.end method


# virtual methods
.method public C2I()LX/O1z;
    .locals 1

    iget-object v0, p0, LX/OkB;->A01:LX/O1z;

    return-object v0
.end method
