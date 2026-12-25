.class public LX/d8w;
.super LX/diG;
.source ""


# instance fields
.field public final A00:I

.field public final A01:[I

.field public final synthetic A02:LX/cY0;


# direct methods
.method public constructor <init>(LX/cY0;I)V
    .locals 1

    const/16 v0, 0x10

    iput-object p1, p0, LX/d8w;->A02:LX/cY0;

    invoke-static {p2, v0}, LX/cHq;->A1a(II)[I

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/diG;-><init>(LX/cY0;[I)V

    iput p2, p0, LX/d8w;->A00:I

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v0

    iput-object v0, p0, LX/d8w;->A01:[I

    return-void
.end method
