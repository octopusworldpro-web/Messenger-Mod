.class public final LX/Xs6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HH;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/Xs6;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/Xs6;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GAZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Xs6;->A00:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/YqZ;

    invoke-virtual {v0, p1}, LX/YqZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GCO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Xs6;->A01:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/YqZ;

    invoke-virtual {v0, p1}, LX/YqZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
