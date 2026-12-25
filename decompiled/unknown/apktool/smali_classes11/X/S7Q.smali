.class public final LX/S7Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfp;


# instance fields
.field public A00:LX/SZ9;

.field public A01:Ljava/util/Iterator;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Era(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xab

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public G8r()I
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S7Q;->A04:Z

    return v0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S7Q;->A03:Z

    return-void
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S7Q;->A05:Z

    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/S7Q;->A03:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/S7Q;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/S7Q;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/S7Q;->A03:Z

    :cond_0
    return-object v2

    :cond_1
    iput-boolean v1, p0, LX/S7Q;->A02:Z

    :cond_2
    iget-object v0, p0, LX/S7Q;->A01:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "The iterator returned a null value"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
