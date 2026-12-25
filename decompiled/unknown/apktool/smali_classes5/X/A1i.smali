.class public final LX/A1i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yez;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/Yez;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Yez;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/A1i;->A02:LX/Yez;

    iput-object p1, p0, LX/A1i;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/A1i;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/A1j;

    invoke-direct {v0, p0}, LX/A1j;-><init>(LX/A1i;)V

    return-object v0
.end method
