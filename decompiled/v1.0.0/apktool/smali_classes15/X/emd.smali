.class public final LX/emd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public constructor <init>(LX/9ud;Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LX/emd;->A00:I

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v3, 0x1

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/cMf;->A01(LX/9ud;Ljava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_1

    iput v3, p0, LX/emd;->A00:I

    iput v0, p0, LX/emd;->A01:I

    :cond_0
    return-void

    :cond_1
    move v3, v2

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/emd;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/emd;->A00:I

    iget v0, p1, LX/emd;->A00:I

    if-eq v1, v0, :cond_0

    invoke-static {v0, v1}, LX/Vlt;->A00(II)I

    move-result v0

    return v0

    :cond_0
    iget v1, p0, LX/emd;->A01:I

    iget v0, p1, LX/emd;->A01:I

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v0

    return v0
.end method
