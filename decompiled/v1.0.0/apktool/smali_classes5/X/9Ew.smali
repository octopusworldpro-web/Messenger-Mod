.class public final LX/9Ew;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/951;


# direct methods
.method public constructor <init>(LX/951;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Ew;->A00:LX/951;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/9Ew;

    if-eqz v0, :cond_0

    check-cast p1, LX/9Ew;

    iget-object v1, p1, LX/9Ew;->A00:LX/951;

    iget-object v0, p0, LX/9Ew;->A00:LX/951;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/9Ew;->A00:LX/951;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
