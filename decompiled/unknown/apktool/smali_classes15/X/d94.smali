.class public final LX/d94;
.super LX/diI;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:[I

.field public final synthetic A03:LX/cY5;


# direct methods
.method public constructor <init>(LX/cY5;)V
    .locals 3

    const/16 v2, 0x8

    const/16 v1, 0x10

    iput-object p1, p0, LX/d94;->A03:LX/cY5;

    invoke-static {v2, v1}, LX/cHq;->A1a(II)[I

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/diI;-><init>(LX/cY5;[I)V

    iput v2, p0, LX/d94;->A00:I

    iput v1, p0, LX/d94;->A01:I

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v0

    iput-object v0, p0, LX/d94;->A02:[I

    return-void
.end method
