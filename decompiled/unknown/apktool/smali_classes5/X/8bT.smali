.class public final LX/8bT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Deque;

.field public final synthetic A01:LX/Bt0;


# direct methods
.method public constructor <init>(LX/Bt0;)V
    .locals 1

    iput-object p1, p0, LX/8bT;->A01:LX/Bt0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/8bT;->A00:Ljava/util/Deque;

    return-void
.end method
