.class public final LX/1dD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static A00:LX/1dD; = null

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _maxNestingDepth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1dD;

    invoke-direct {v0}, LX/1dD;-><init>()V

    sput-object v0, LX/1dD;->A00:LX/1dD;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x3e8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/1dD;->_maxNestingDepth:I

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 5

    iget v0, p0, LX/1dD;->_maxNestingDepth:I

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "getMaxNestingDepth"

    const-string v1, "`StreamWriteConstraints."

    const-string v0, "()`"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Document nesting depth (%d) exceeds the maximum allowed (%d, from %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3TT;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
