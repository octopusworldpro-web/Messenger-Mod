.class public final LX/29V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4CU;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x2L


# instance fields
.field public final transient A00:LX/29W;

.field public final _initialEntries:I

.field public final _maxEntries:I


# direct methods
.method public constructor <init>(II)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/29V;->_initialEntries:I

    iput p2, p0, LX/29V;->_maxEntries:I

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    sget v0, LX/29W;->A04:I

    if-eqz v1, :cond_2

    int-to-long v2, p2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/29W;

    invoke-direct {v0, v2, v3, v1, p1}, LX/29W;-><init>(JII)V

    iput-object v0, p0, LX/29V;->A00:LX/29W;

    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/29V;->_initialEntries:I

    iget v1, p0, LX/29V;->_maxEntries:I

    new-instance v0, LX/29V;

    invoke-direct {v0, v2, v1}, LX/29V;-><init>(II)V

    return-object v0
.end method
