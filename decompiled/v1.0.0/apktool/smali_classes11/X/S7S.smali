.class public final LX/S7S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/34A;


# direct methods
.method public static final A00(LX/34A;)LX/34A;
    .locals 1

    invoke-virtual {p0}, LX/34A;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/34A;->A06()LX/34A;

    move-result-object v0

    new-instance p0, LX/S7S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/S7S;->A00:LX/34A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/34A;->A01(Ljava/io/Closeable;)LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, LX/S7S;->A00:LX/34A;

    invoke-virtual {v0}, LX/34A;->close()V

    return-void
.end method
