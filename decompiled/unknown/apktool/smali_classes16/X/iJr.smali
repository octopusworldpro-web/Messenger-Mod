.class public final LX/iJr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final synthetic A02:LX/iPe;


# direct methods
.method public constructor <init>(LX/iPe;)V
    .locals 0

    iput-object p1, p0, LX/iJr;->A02:LX/iPe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 3

    iget-object v2, p0, LX/iJr;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v2, :cond_0

    iget-boolean v0, p0, LX/iJr;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iJr;->A02:LX/iPe;

    iget-object v0, v0, LX/iPe;->A00:Ljava/io/BufferedReader;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/iJr;->A00:Ljava/lang/String;

    if-nez v2, :cond_0

    iput-boolean v1, p0, LX/iJr;->A01:Z

    :cond_0
    if-nez v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/iJr;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/iJr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/iJr;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public remove()V
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
