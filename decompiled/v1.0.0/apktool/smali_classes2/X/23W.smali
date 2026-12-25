.class public final LX/23W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/23X;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/23W;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/23X;

    invoke-direct {v0, p0}, LX/23X;-><init>(LX/23W;)V

    iput-object v0, p0, LX/23W;->A00:LX/23X;

    return-void
.end method
