.class public final LX/31o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/LinkedList;

.field public final A01:LX/31n;


# direct methods
.method public constructor <init>(LX/31n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/31o;->A00:Ljava/util/LinkedList;

    iput-object p1, p0, LX/31o;->A01:LX/31n;

    return-void
.end method
