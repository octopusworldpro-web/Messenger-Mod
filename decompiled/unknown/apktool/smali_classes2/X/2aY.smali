.class public LX/2aY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/YiF;


# direct methods
.method public constructor <init>(LX/YiF;II)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2aY;->A02:LX/YiF;

    iput p2, p0, LX/2aY;->A01:I

    iput p3, p0, LX/2aY;->A00:I

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    iget v0, p0, LX/2aY;->A00:I

    return v0
.end method

.method public A01()I
    .locals 1

    iget v0, p0, LX/2aY;->A01:I

    return v0
.end method

.method public A02()LX/YiF;
    .locals 1

    iget-object v0, p0, LX/2aY;->A02:LX/YiF;

    return-object v0
.end method
