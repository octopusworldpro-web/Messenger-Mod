.class public final LX/7OB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/7OB;


# instance fields
.field public final allowLessThanMinSegmentsInCache:Z

.field public final enableStartFromCache:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/7OB;

    invoke-direct {v0, v1}, LX/7OB;-><init>(Z)V

    sput-object v0, LX/7OB;->A00:LX/7OB;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7OB;->enableStartFromCache:Z

    iput-boolean p1, p0, LX/7OB;->allowLessThanMinSegmentsInCache:Z

    return-void
.end method
