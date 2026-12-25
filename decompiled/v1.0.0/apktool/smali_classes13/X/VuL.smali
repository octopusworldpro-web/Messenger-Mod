.class public final LX/VuL;
.super LX/Vss;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/Yic;LX/Ydp;LX/Yg6;Ljava/lang/Object;Ljava/util/List;II)V
    .locals 8

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-instance v1, LX/Vu0;

    move-object v5, p1

    move-object v6, p2

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v7}, LX/Vu0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ResolveFuture"

    invoke-direct {p0, v0, v1}, LX/Vss;-><init>(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    iput-object p5, p0, LX/VuL;->A02:Ljava/util/List;

    iput p6, p0, LX/VuL;->A01:I

    iput p7, p0, LX/VuL;->A00:I

    return-void
.end method
