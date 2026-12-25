.class public final LX/Y6f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vb5;


# instance fields
.field public final synthetic A00:LX/PU6;


# direct methods
.method public constructor <init>(LX/PU6;)V
    .locals 0

    iput-object p1, p0, LX/Y6f;->A00:LX/PU6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaU(LX/6pt;)V
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Y6f;->A00:LX/PU6;

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v2, p1, LX/6pt;->A04:LX/8GR;

    iget v7, p1, LX/6pt;->A01:I

    iget v8, p1, LX/6pt;->A00:I

    iget-wide v9, p1, LX/6pt;->A03:J

    iget-wide v11, p1, LX/6pt;->A02:J

    iget-object v6, p1, LX/6pt;->A08:Ljava/lang/Throwable;

    iget-boolean v13, p1, LX/6pt;->A09:Z

    iget-object v3, p1, LX/6pt;->A05:LX/80f;

    iget-object v4, p1, LX/6pt;->A06:LX/Ptb;

    new-instance v1, LX/6pt;

    invoke-direct/range {v1 .. v13}, LX/6pt;-><init>(LX/8GR;LX/80f;LX/Ptb;Ljava/lang/Integer;Ljava/lang/Throwable;IIJJZ)V

    invoke-interface {v0, v1}, LX/PU6;->FN0(LX/6pt;)V

    return-void
.end method
