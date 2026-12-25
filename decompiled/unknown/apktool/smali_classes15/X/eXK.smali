.class public final LX/eXK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKa;


# instance fields
.field public final synthetic A00:LX/e9n;


# direct methods
.method public constructor <init>(LX/e9n;)V
    .locals 0

    iput-object p1, p0, LX/eXK;->A00:LX/e9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FnR(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/eXK;->A00:LX/e9n;

    iget-object v2, v0, LX/e9n;->A0g:LX/e0p;

    iget-object v1, v2, LX/e0p;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    instance-of v0, p1, LX/dB9;

    if-eqz v0, :cond_0

    sget-object v0, LX/dB9;->A02:LX/dB9;

    if-ne p1, v0, :cond_0

    iget v0, v2, LX/e0p;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/e0p;->A00:I

    iget v0, v2, LX/e0p;->A01:I

    if-gt v1, v0, :cond_1

    invoke-static {v2}, LX/e0p;->A00(LX/e0p;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
