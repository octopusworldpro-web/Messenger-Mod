.class public final LX/1qt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yez;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/Yez;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1qt;->A01:LX/Yez;

    iput-object p1, p0, LX/1qt;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/1qw;

    invoke-direct {v0, p0}, LX/1qw;-><init>(LX/1qt;)V

    return-object v0
.end method
