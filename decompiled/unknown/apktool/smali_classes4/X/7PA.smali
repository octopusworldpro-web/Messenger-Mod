.class public final LX/7PA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:Z

.field public static final A02:LX/7PB;

.field public static final A03:LX/7PA;


# instance fields
.field public final A00:Ljava/util/Deque;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7PB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7PA;->A02:LX/7PB;

    new-instance v0, LX/7PA;

    invoke-direct {v0}, LX/7PA;-><init>()V

    sput-object v0, LX/7PA;->A03:LX/7PA;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/7PA;->A00:Ljava/util/Deque;

    return-void
.end method
