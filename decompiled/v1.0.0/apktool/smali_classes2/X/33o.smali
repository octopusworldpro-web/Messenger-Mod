.class public final LX/33o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:LX/33i;


# direct methods
.method public constructor <init>(LX/33i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/33o;->A01:LX/33i;

    iget v1, p1, LX/33i;->A00:I

    if-ltz v1, :cond_0

    new-instance v0, LX/33p;

    invoke-direct {v0, v1}, LX/33p;-><init>(I)V

    iput-object v0, p0, LX/33o;->A00:Ljava/util/Set;

    return-void

    :cond_0
    const-string/jumbo v0, "maxSize must not be negative: "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
