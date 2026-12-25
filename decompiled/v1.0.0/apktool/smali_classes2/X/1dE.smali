.class public final LX/1dE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static A00:LX/1dE; = null

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _maxErrorTokenLength:I

.field public final _maxRawContentLength:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1dE;

    invoke-direct {v0}, LX/1dE;-><init>()V

    sput-object v0, LX/1dE;->A00:LX/1dE;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x100

    const/16 v0, 0x1f4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/1dE;->_maxErrorTokenLength:I

    iput v0, p0, LX/1dE;->_maxRawContentLength:I

    return-void
.end method
