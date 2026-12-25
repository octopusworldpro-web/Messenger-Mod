.class public final LX/3yf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public elements:[LX/4JG;


# direct methods
.method private final readResolve()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/3yf;->elements:[LX/4JG;

    sget-object v3, LX/1En;->A00:LX/1En;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-interface {v3, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
