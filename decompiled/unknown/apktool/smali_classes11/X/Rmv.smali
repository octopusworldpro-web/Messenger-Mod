.class public final LX/Rmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXL;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/QWH;


# direct methods
.method public constructor <init>(LX/QWH;I)V
    .locals 0

    iput p2, p0, LX/Rmv;->A00:I

    iput-object p1, p0, LX/Rmv;->A01:LX/QWH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FAk(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/Rmv;->FaS(LX/Qs1;)V

    return-void
.end method

.method public final FaS(LX/Qs1;)V
    .locals 3

    iget v2, p0, LX/Rmv;->A00:I

    iget-object v1, p0, LX/Rmv;->A01:LX/QWH;

    iget v0, v1, LX/QWH;->A00:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1, p1}, LX/QWH;->A1s(LX/Qs1;)V

    :cond_0
    return-void
.end method
