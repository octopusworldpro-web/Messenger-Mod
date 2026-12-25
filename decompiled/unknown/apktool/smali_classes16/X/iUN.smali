.class public final LX/iUN;
.super LX/fb6;
.source ""

# interfaces
.implements LX/j43;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/fb6<",
        "TE;>;",
        "LX/j43<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public A00:I

.field public final A01:I

.field public final A02:LX/j43;


# direct methods
.method public constructor <init>(LX/j43;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iUN;->A02:LX/j43;

    iput p2, p0, LX/iUN;->A01:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p2, p3, v0}, LX/iUN;->A00(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LX/iUN;->A00:I

    return-void
.end method

.method public static final A00(III)V
    .locals 4

    const-string v1, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, " > toIndex: "

    invoke-static {v1, v0, p0, p1}, LX/faq;->A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, ", toIndex: "

    const-string v3, ", size: "

    invoke-static/range {v1 .. v6}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public GgC(II)LX/iUN;
    .locals 3

    iget v0, p0, LX/iUN;->A00:I

    invoke-static {p1, p2, v0}, LX/iUN;->A00(III)V

    iget-object v2, p0, LX/iUN;->A02:LX/j43;

    iget v1, p0, LX/iUN;->A01:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    new-instance v0, LX/iUN;

    invoke-direct {v0, v2, p1, v1}, LX/iUN;-><init>(LX/j43;II)V

    return-object v0
.end method
