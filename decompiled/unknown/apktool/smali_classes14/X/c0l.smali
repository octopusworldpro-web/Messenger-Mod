.class public final LX/c0l;
.super LX/a9C;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/c8G;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/c8G;Z)V
    .locals 4

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v3, p1

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/a9C;->A00:Ljava/lang/Integer;

    iput-object p3, p0, LX/a9C;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/c0l;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/c0l;->A00:Ljava/lang/Integer;

    iput-object p4, p0, LX/c0l;->A02:LX/c8G;

    iput-boolean p5, p0, LX/c0l;->A03:Z

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    const/16 v0, 0x9

    new-instance v1, LX/1IL;

    invoke-direct {v1, v2, v0}, LX/1IL;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1IL;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Invalid length for field "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/a9C;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
