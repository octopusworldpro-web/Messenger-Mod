.class public final LX/Vw6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/Yc0;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/Yc0;IIZ)V
    .locals 2

    const/4 v0, 0x3

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/Vw6;->A01:I

    iput p3, p0, LX/Vw6;->A00:I

    iput-boolean p4, p0, LX/Vw6;->A03:Z

    iput-object p1, p0, LX/Vw6;->A02:LX/Yc0;

    return-void
.end method
