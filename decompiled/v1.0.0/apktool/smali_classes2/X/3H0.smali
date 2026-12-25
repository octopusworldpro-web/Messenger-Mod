.class public abstract LX/3H0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3H0;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A01()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/33r;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/33r;

    iget-object v0, v0, LX/33r;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3H0;->A00:Ljava/lang/String;

    return-object v0
.end method
