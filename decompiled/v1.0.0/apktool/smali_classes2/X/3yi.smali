.class public final LX/3yi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public algorithmName:Ljava/lang/String;

.field public bytes:I

.field public toString:Ljava/lang/String;


# direct methods
.method private readResolve()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/3yi;->algorithmName:Ljava/lang/String;

    iget v2, p0, LX/3yi;->bytes:I

    iget-object v1, p0, LX/3yi;->toString:Ljava/lang/String;

    new-instance v0, LX/30F;

    invoke-direct {v0, v3, v2, v1}, LX/30F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method
