.class public abstract LX/53W;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/4wp;

.field public static final A02:LX/4wp;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/4wp;->A03:LX/4wp;

    sput-object v0, LX/53W;->A02:LX/4wp;

    sget-object v0, LX/4wp;->A04:LX/4wp;

    sput-object v0, LX/53W;->A01:LX/4wp;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/53W;->A02:LX/4wp;

    iget v0, v0, LX/4wp;->nk:I

    if-eq p1, v0, :cond_0

    sget-object v0, LX/53W;->A01:LX/4wp;

    iget v0, v0, LX/4wp;->nk:I

    if-eq p1, v0, :cond_0

    const-string v0, "Unsupported key length: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/7mc;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput p1, p0, LX/53W;->A00:I

    return-void
.end method
