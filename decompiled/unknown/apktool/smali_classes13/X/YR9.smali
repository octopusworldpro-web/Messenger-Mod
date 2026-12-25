.class public final LX/YR9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public A00:I

.field public A01:Z

.field public final synthetic A02:LX/Wzx;


# direct methods
.method public constructor <init>(LX/Wzx;)V
    .locals 1

    iput-object p1, p0, LX/YR9;->A02:LX/Wzx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/YR9;->A00:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    iget v0, p0, LX/YR9;->A00:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/YR9;->A02:LX/Wzx;

    iget-object v0, v0, LX/Wzx;->A01:LX/0Am;

    invoke-virtual {v0}, LX/0Am;->A00()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/YR9;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/YR9;->A01:Z

    iget-object v0, p0, LX/YR9;->A02:LX/Wzx;

    iget-object v1, v0, LX/Wzx;->A01:LX/0Am;

    iget v0, p0, LX/YR9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/YR9;->A00:I

    invoke-virtual {v1, v0}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 5

    iget-boolean v0, p0, LX/YR9;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/YR9;->A02:LX/Wzx;

    iget-object v4, v0, LX/Wzx;->A01:LX/0Am;

    iget v0, p0, LX/YR9;->A00:I

    invoke-virtual {v4, v0}, LX/0Am;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xau;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Xau;->A00:LX/WEx;

    iget v3, p0, LX/YR9;->A00:I

    iget-object v2, v4, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v1, v2, v3

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Am;->A01:Z

    :cond_0
    add-int/lit8 v0, v3, -0x1

    iput v0, p0, LX/YR9;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/YR9;->A01:Z

    return-void

    :cond_1
    const-string v0, "You must call next() before you can remove an element"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
