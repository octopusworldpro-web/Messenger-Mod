.class public final LX/1He;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bk;

.field public final A01:LX/1HQ;

.field public final A02:LX/4Cx;


# direct methods
.method public constructor <init>(LX/1HQ;LX/4Cx;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1He;->A01:LX/1HQ;

    iput-object p2, p0, LX/1He;->A02:LX/4Cx;

    iget-object v2, p1, LX/1HQ;->A00:LX/31V;

    if-nez v2, :cond_0

    iget-object v0, p1, LX/1HQ;->A02:LX/1HL;

    iget-object v0, v0, LX/1HL;->A0C:LX/3Dm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/31V;

    invoke-direct {v2, p1, v0}, LX/31V;-><init>(LX/1HQ;LX/3Dm;)V

    iput-object v2, p1, LX/1HQ;->A00:LX/31V;

    :cond_0
    const/16 v0, 0x8

    new-instance v1, LX/3C3;

    invoke-direct {v1, p0, v0}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1Hf;

    invoke-direct {v0, v2, p2, v1}, LX/1Hf;-><init>(LX/31V;LX/4Cx;LX/0cF;)V

    iput-object v0, p0, LX/1He;->A00:LX/0bk;

    return-void
.end method
