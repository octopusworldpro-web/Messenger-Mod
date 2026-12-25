.class public final LX/23S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E9;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/23S;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x7

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/23S;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public Bgz()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/23S;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
