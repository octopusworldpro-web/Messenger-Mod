.class public final LX/2m3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/1HM;

.field public final A02:LX/1Wa;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;LX/1HM;LX/1Wa;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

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

    iput-object p2, p0, LX/2m3;->A01:LX/1HM;

    iput-object p3, p0, LX/2m3;->A02:LX/1Wa;

    iput-object p1, p0, LX/2m3;->A00:Landroid/util/SparseArray;

    return-void
.end method
