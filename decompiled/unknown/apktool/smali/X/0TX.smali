.class public final LX/0TX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I3;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:LX/4I3;

.field public A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getContext()LX/4JG;
    .locals 1

    .line 0
    sget-object v0, LX/1En;->A00:LX/1En;

    .line 1
    .line 2
    check-cast v0, LX/4JG;

    .line 3
    .line 4
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/0TX;->A02:LX/4I3;

    .line 2
    .line 3
    iput-object p1, p0, LX/0TX;->A00:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method
