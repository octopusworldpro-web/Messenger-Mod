.class public final LX/XEL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/LinkedList;

.field public final A01:LX/4yD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4yD;

    invoke-direct {v0}, LX/4yD;-><init>()V

    iput-object v0, p0, LX/XEL;->A01:LX/4yD;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/XEL;->A00:Ljava/util/LinkedList;

    return-void
.end method
