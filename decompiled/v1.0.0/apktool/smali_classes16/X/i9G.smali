.class public final LX/i9G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0cF;

.field public A01:LX/0cF;

.field public A02:LX/0cF;

.field public A03:LX/0cF;

.field public A04:LX/0cF;

.field public A05:LX/0cF;

.field public A06:LX/0cF;

.field public A07:LX/0cF;

.field public A08:LX/0cF;

.field public A09:LX/0cF;

.field public A0A:LX/0cF;

.field public A0B:LX/0cF;

.field public A0C:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, LX/i9G;->A06:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method
