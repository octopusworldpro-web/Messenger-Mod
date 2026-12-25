.class public final LX/2AI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4MD;


# static fields
.field public static final A00:LX/2AI;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _maxDeserializerCacheSize:I

.field public final _maxSerializerCacheSize:I

.field public final _maxTypeFactoryCacheSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2AI;

    invoke-direct {v0}, LX/2AI;-><init>()V

    sput-object v0, LX/2AI;->A00:LX/2AI;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v2, 0x7d0

    const/16 v1, 0xfa0

    const/16 v0, 0xc8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/2AI;->_maxDeserializerCacheSize:I

    iput v1, p0, LX/2AI;->_maxSerializerCacheSize:I

    iput v0, p0, LX/2AI;->_maxTypeFactoryCacheSize:I

    return-void
.end method
