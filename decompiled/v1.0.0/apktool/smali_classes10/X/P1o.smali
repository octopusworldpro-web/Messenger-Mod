.class public final LX/P1o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/P1o;->$t:I

    iput-object p1, p0, LX/P1o;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget v0, p0, LX/P1o;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/P1o;->A00:Ljava/lang/Object;

    check-cast v0, LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    return-void

    :cond_0
    iget-object v0, p0, LX/P1o;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnD;->A1M(Ljava/lang/Object;)V

    return-void
.end method
