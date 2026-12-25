.class public final LX/999;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ArQ;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/999;->A02:Ljava/util/List;

    sget-object v0, LX/99A;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/999;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method
