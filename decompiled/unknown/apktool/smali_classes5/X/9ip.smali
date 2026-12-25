.class public final LX/9ip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLh;


# instance fields
.field public final A00:LX/9io;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/9io;ZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9ip;->A00:LX/9io;

    iput-boolean p2, p0, LX/9ip;->A01:Z

    iput-boolean p3, p0, LX/9ip;->A02:Z

    return-void
.end method


# virtual methods
.method public CW9()LX/9NY;
    .locals 4

    iget-object v3, p0, LX/9ip;->A00:LX/9io;

    iget-boolean v1, p0, LX/9ip;->A01:Z

    iget-boolean v0, p0, LX/9ip;->A02:Z

    new-instance v2, LX/9jL;

    invoke-direct {v2, v1, v0}, LX/9jL;-><init>(ZZ)V

    const/16 v0, 0x12

    new-instance v1, LX/Ypo;

    invoke-direct {v1, v0}, LX/Ypo;-><init>(I)V

    new-instance v0, LX/As9;

    invoke-direct {v0, v3, v2, v1}, LX/As9;-><init>(LX/BRk;LX/BRl;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/As9;->A03()LX/9NY;

    move-result-object v0

    return-object v0
.end method
